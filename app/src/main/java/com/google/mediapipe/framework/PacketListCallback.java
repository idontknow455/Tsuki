package com.google.mediapipe.framework;

import java.util.List;

public interface PacketListCallback {
    void process(List<Packet> list);
}
