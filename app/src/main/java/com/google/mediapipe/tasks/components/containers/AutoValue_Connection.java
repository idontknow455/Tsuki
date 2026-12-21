package com.google.mediapipe.tasks.components.containers;

import core.lwH0w;

final class AutoValue_Connection extends Connection {
    private final int end;
    private final int start;

    public AutoValue_Connection(int i, int i2) {
        this.start = i;
        this.end = i2;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Connection
    public int end() {
        return this.end;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Connection) {
            Connection connection = (Connection) obj;
            if (this.start == connection.start() && this.end == connection.end()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.end ^ ((this.start ^ 1000003) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.components.containers.Connection
    public int start() {
        return this.start;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Connection{start=");
        sb.append(this.start);
        sb.append(", end=");
        return lwH0w.QVd7WzeM("}", this.end, sb);
    }
}
