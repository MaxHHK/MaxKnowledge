#!/usr/bin/env bash

set -e

ROOT="knowledge"

echo "Initializing human knowledge repository..."

mkdir -p $ROOT/{00_meta,01_form_abstraction,02_natural_world,03_human_mind_body,04_society_institutions,05_artifacts_practice,06_value_expression,99_unclassified}

mkdir -p $ROOT/01_form_abstraction/{mathematics,logic,computation,systems_theory}
mkdir -p $ROOT/02_natural_world/{physics,chemistry,biology,earth_science,astronomy}
mkdir -p $ROOT/03_human_mind_body/{medicine,neuroscience,psychology,cognition_language}
mkdir -p $ROOT/04_society_institutions/{economics,politics,law,history,culture_religion}
mkdir -p $ROOT/05_artifacts_practice/{engineering,information_technology,ai_machine_learning,manufacturing_energy,medicine_technology}
mkdir -p $ROOT/06_value_expression/{philosophy,ethics,art_aesthetics,literature_narrative,religion_worldview}

touch $ROOT/README.md
touch $ROOT/00_meta/{about_this_repository.md,classification_principles.md,metadata_spec.md}

echo "Done."
echo "Repository structure created under ./$ROOT"
