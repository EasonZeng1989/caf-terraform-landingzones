## Commands used to deploy Sanofi Launchpad

````
/tf/rover/rover.sh -lz /tf/caf/caf-terraform-landingzones-5.4.0/caf_launchpad -a plan \
  -var-folder /tf/caf/projects/core-infra/launchpad \
  -level level0 \
  -launchpad \
  -parallelism=30 \
  --environment ALZ \
  --var prefix="alz-" \
 '-var tags={environmnet="alz-launchpad"}'

````
Where `landingzones3` is locally cloned from https://github.com/Mobizinc/caf-terraform-landingzones.git


/tf/rover/rover.sh -lz /tf/caf/caf-terraform-landingzones-5.4.0/caf_launchpad -a plan \
  -var-folder /tf/caf/projects/core-infra/launchpad \
  -level level0 \
  -launchpad \
  -parallelism=30 \
  --environment ALZ \
  --var prefix="alz-" \
 '-var tags={environmnet="alz-launchpad"}'