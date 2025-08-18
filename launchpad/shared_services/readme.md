/tf/rover/rover.sh -lz /tf/caf/caf-terraform-landingzones-5.4.0/caf_solution -a plan \
    -tfstate caf-launchpad-sharedservices.tfstate \
    -tfstate_subscription_id $LAUNCHPAD_SUBSCRIPTION_ID \
    -level level2 \
    -parallelism=30 \
    -var-folder /tf/caf/projects/core-infra/launchpad/shared_services \
    --environment ALZ \
    '-var tags={testing_job_id="ALZ"}'