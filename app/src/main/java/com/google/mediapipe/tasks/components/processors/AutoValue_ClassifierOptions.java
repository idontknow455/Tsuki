package com.google.mediapipe.tasks.components.processors;

import java.util.List;
import java.util.Optional;
import core.cJndfciT;
import core.hLre3N;
import core.xd5R7wH;

final class AutoValue_ClassifierOptions extends ClassifierOptions {
    private final List<String> categoryAllowlist;
    private final List<String> categoryDenylist;
    private final Optional<String> displayNamesLocale;
    private final Optional<Integer> maxResults;
    private final Optional<Float> scoreThreshold;

    public static final class Builder extends ClassifierOptions.Builder {
        private List<String> categoryAllowlist;
        private List<String> categoryDenylist;
        private Optional<String> displayNamesLocale = Optional.empty();
        private Optional<Integer> maxResults = Optional.empty();
        private Optional<Float> scoreThreshold = Optional.empty();

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions autoBuild() {
            String strConcat = this.categoryAllowlist == null ? " categoryAllowlist" : "";
            if (this.categoryDenylist == null) {
                strConcat = strConcat.concat(" categoryDenylist");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_ClassifierOptions(this.displayNamesLocale, this.maxResults, this.scoreThreshold, this.categoryAllowlist, this.categoryDenylist);
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setCategoryAllowlist(List<String> list) {
            if (list != null) {
                this.categoryAllowlist = list;
                return this;
            }
            hLre3N.HFMOOd6dn("Null categoryAllowlist");
            return null;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setCategoryDenylist(List<String> list) {
            if (list != null) {
                this.categoryDenylist = list;
                return this;
            }
            hLre3N.HFMOOd6dn("Null categoryDenylist");
            return null;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setDisplayNamesLocale(String str) {
            this.displayNamesLocale = Optional.of(str);
            return this;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setMaxResults(Integer num) {
            this.maxResults = Optional.of(num);
            return this;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setScoreThreshold(Float f) {
            this.scoreThreshold = Optional.of(f);
            return this;
        }
    }

    private AutoValue_ClassifierOptions(Optional<String> optional, Optional<Integer> optional2, Optional<Float> optional3, List<String> list, List<String> list2) {
        this.displayNamesLocale = optional;
        this.maxResults = optional2;
        this.scoreThreshold = optional3;
        this.categoryAllowlist = list;
        this.categoryDenylist = list2;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public List<String> categoryAllowlist() {
        return this.categoryAllowlist;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public List<String> categoryDenylist() {
        return this.categoryDenylist;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public Optional<String> displayNamesLocale() {
        return this.displayNamesLocale;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ClassifierOptions) {
            ClassifierOptions classifierOptions = (ClassifierOptions) obj;
            if (this.displayNamesLocale.equals(classifierOptions.displayNamesLocale()) && this.maxResults.equals(classifierOptions.maxResults()) && this.scoreThreshold.equals(classifierOptions.scoreThreshold()) && this.categoryAllowlist.equals(classifierOptions.categoryAllowlist()) && this.categoryDenylist.equals(classifierOptions.categoryDenylist())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.categoryDenylist.hashCode() ^ ((((((((this.displayNamesLocale.hashCode() ^ 1000003) * 1000003) ^ this.maxResults.hashCode()) * 1000003) ^ this.scoreThreshold.hashCode()) * 1000003) ^ this.categoryAllowlist.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public Optional<Integer> maxResults() {
        return this.maxResults;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public Optional<Float> scoreThreshold() {
        return this.scoreThreshold;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ClassifierOptions{displayNamesLocale=");
        sb.append(this.displayNamesLocale);
        sb.append(", maxResults=");
        sb.append(this.maxResults);
        sb.append(", scoreThreshold=");
        sb.append(this.scoreThreshold);
        sb.append(", categoryAllowlist=");
        sb.append(this.categoryAllowlist);
        sb.append(", categoryDenylist=");
        return cJndfciT.rj2oTU(sb, this.categoryDenylist, "}");
    }

    public /* synthetic */ AutoValue_ClassifierOptions(Optional optional, Optional optional2, Optional optional3, List list, List list2) {
        this(optional, optional2, optional3, list, list2);
    }
}
