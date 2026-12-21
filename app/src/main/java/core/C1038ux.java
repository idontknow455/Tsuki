package core;

import java.nio.ByteBuffer;

public final class C1038ux extends AbstractC1220zu {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ C1038ux(int i) {
        this.ADIKda = i;
    }

    public static void wZgCypW(ByteBuffer byteBuffer, int i) {
        float f = (float) (((double) i) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // core.InterfaceC0887qu
    public final void ADIKda(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAAWjF6fH;
        switch (this.ADIKda) {
            case 0:
                int iPosition = byteBuffer.position();
                int iLimit = byteBuffer.limit();
                int i = iLimit - iPosition;
                int i2 = this.whjgU.ezDzCv6;
                if (i2 == 3) {
                    i += i;
                } else if (i2 == 4) {
                    i /= 2;
                } else {
                    if (i2 != 21) {
                        if (i2 == 22) {
                            i /= 2;
                        } else if (i2 != 268435456) {
                            if (i2 != 1342177280) {
                                if (i2 == 1610612736) {
                                    i /= 2;
                                } else {
                                    if (i2 != 1879048192) {
                                        if (i2 == 1895825408) {
                                            i /= 2;
                                        } else if (i2 != 1912602624) {
                                            xd5R7wH.ADIKda();
                                        }
                                    }
                                    i /= 4;
                                }
                            }
                        }
                    }
                    i /= 3;
                    i += i;
                }
                ByteBuffer byteBufferAAWjF6fH2 = AAWjF6fH(i);
                int i3 = this.whjgU.ezDzCv6;
                if (i3 == 3) {
                    while (iPosition < iLimit) {
                        byteBufferAAWjF6fH2.put((byte) 0);
                        byteBufferAAWjF6fH2.put((byte) ((byteBuffer.get(iPosition) & 255) - 128));
                        iPosition++;
                    }
                } else if (i3 == 4) {
                    while (iPosition < iLimit) {
                        float f = byteBuffer.getFloat(iPosition);
                        String str = to0.f6rOkeW;
                        short sMax = (short) (Math.max(-1.0f, Math.min(f, 1.0f)) * 32767.0f);
                        byteBufferAAWjF6fH2.put((byte) (sMax & 255));
                        byteBufferAAWjF6fH2.put((byte) ((sMax >> 8) & 255));
                        iPosition += 4;
                    }
                } else if (i3 == 21) {
                    while (iPosition < iLimit) {
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition + 1));
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition + 2));
                        iPosition += 3;
                    }
                } else if (i3 == 22) {
                    while (iPosition < iLimit) {
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition + 2));
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition + 3));
                        iPosition += 4;
                    }
                } else if (i3 == 268435456) {
                    while (iPosition < iLimit) {
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition + 1));
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition));
                        iPosition += 2;
                    }
                } else if (i3 == 1342177280) {
                    while (iPosition < iLimit) {
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition + 1));
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition));
                        iPosition += 3;
                    }
                } else if (i3 == 1610612736) {
                    while (iPosition < iLimit) {
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition + 1));
                        byteBufferAAWjF6fH2.put(byteBuffer.get(iPosition));
                        iPosition += 4;
                    }
                } else if (i3 == 1879048192) {
                    while (iPosition < iLimit) {
                        short sMax2 = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(iPosition), 1.0d)) * 32767.0d);
                        byteBufferAAWjF6fH2.put((byte) (sMax2 & 255));
                        byteBufferAAWjF6fH2.put((byte) ((sMax2 >> 8) & 255));
                        iPosition += 8;
                    }
                } else if (i3 == 1895825408) {
                    while (iPosition < iLimit) {
                        float fIntBitsToFloat = Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition)));
                        String str2 = to0.f6rOkeW;
                        short sMax3 = (short) (Math.max(-1.0f, Math.min(fIntBitsToFloat, 1.0f)) * 32767.0f);
                        byteBufferAAWjF6fH2.put((byte) (sMax3 & 255));
                        byteBufferAAWjF6fH2.put((byte) ((sMax3 >> 8) & 255));
                        iPosition += 4;
                    }
                } else if (i3 != 1912602624) {
                    xd5R7wH.ADIKda();
                } else {
                    while (iPosition < iLimit) {
                        short sMax4 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))), 1.0d)) * 32767.0d);
                        byteBufferAAWjF6fH2.put((byte) (sMax4 & 255));
                        byteBufferAAWjF6fH2.put((byte) ((sMax4 >> 8) & 255));
                        iPosition += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferAAWjF6fH2.flip();
                break;
            default:
                int iPosition2 = byteBuffer.position();
                int iLimit2 = byteBuffer.limit();
                int i4 = iLimit2 - iPosition2;
                int i5 = this.whjgU.ezDzCv6;
                if (i5 == 2) {
                    byteBufferAAWjF6fH = AAWjF6fH(i4 + i4);
                    while (iPosition2 < iLimit2) {
                        wZgCypW(byteBufferAAWjF6fH, byteBuffer.getShort(iPosition2) << 16);
                        iPosition2 += 2;
                    }
                } else if (i5 == 3) {
                    byteBufferAAWjF6fH = AAWjF6fH(i4 * 4);
                    while (iPosition2 < iLimit2) {
                        wZgCypW(byteBufferAAWjF6fH, ((byteBuffer.get(iPosition2) & 255) - 128) << 24);
                        iPosition2++;
                    }
                } else if (i5 == 21) {
                    byteBufferAAWjF6fH = AAWjF6fH((i4 / 3) * 4);
                    while (iPosition2 < iLimit2) {
                        wZgCypW(byteBufferAAWjF6fH, (byteBuffer.get(iPosition2 + 2) << 24) | ((byteBuffer.get(iPosition2 + 1) & 255) << 16) | ((byteBuffer.get(iPosition2) & 255) << 8));
                        iPosition2 += 3;
                    }
                } else if (i5 == 22) {
                    byteBufferAAWjF6fH = AAWjF6fH(i4);
                    while (iPosition2 < iLimit2) {
                        wZgCypW(byteBufferAAWjF6fH, byteBuffer.getInt(iPosition2));
                        iPosition2 += 4;
                    }
                } else if (i5 == 268435456) {
                    byteBufferAAWjF6fH = AAWjF6fH(i4 + i4);
                    while (iPosition2 < iLimit2) {
                        wZgCypW(byteBufferAAWjF6fH, Short.reverseBytes(byteBuffer.getShort(iPosition2)) << 16);
                        iPosition2 += 2;
                    }
                } else if (i5 == 1342177280) {
                    byteBufferAAWjF6fH = AAWjF6fH((i4 / 3) * 4);
                    while (iPosition2 < iLimit2) {
                        wZgCypW(byteBufferAAWjF6fH, (byteBuffer.get(iPosition2) << 24) | ((byteBuffer.get(iPosition2 + 1) & 255) << 16) | ((byteBuffer.get(iPosition2 + 2) & 255) << 8));
                        iPosition2 += 3;
                    }
                } else if (i5 == 1610612736) {
                    byteBufferAAWjF6fH = AAWjF6fH(i4);
                    while (iPosition2 < iLimit2) {
                        wZgCypW(byteBufferAAWjF6fH, Integer.reverseBytes(byteBuffer.getInt(iPosition2)));
                        iPosition2 += 4;
                    }
                } else if (i5 == 1879048192) {
                    byteBufferAAWjF6fH = AAWjF6fH(i4 / 2);
                    while (iPosition2 < iLimit2) {
                        byteBufferAAWjF6fH.putFloat((float) byteBuffer.getDouble(iPosition2));
                        iPosition2 += 8;
                    }
                } else if (i5 == 1895825408) {
                    byteBufferAAWjF6fH = AAWjF6fH(i4);
                    while (iPosition2 < iLimit2) {
                        byteBufferAAWjF6fH.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition2))));
                        iPosition2 += 4;
                    }
                } else if (i5 != 1912602624) {
                    xd5R7wH.ADIKda();
                } else {
                    byteBufferAAWjF6fH = AAWjF6fH(i4 / 2);
                    while (iPosition2 < iLimit2) {
                        byteBufferAAWjF6fH.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition2))));
                        iPosition2 += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferAAWjF6fH.flip();
                break;
        }
    }

    @Override // core.AbstractC1220zu
    public final C0811os QVd7WzeM(C0811os c0811os) throws C0347du {
        switch (this.ADIKda) {
            case 0:
                int i = c0811os.ezDzCv6;
                if (to0.ul9uLJUM(i)) {
                    return i != 2 ? new C0811os(c0811os.f6rOkeW, c0811os.whjgU, 2) : C0811os.l844Z;
                }
                throw new C0347du("Unhandled input format:", c0811os);
            default:
                int i2 = c0811os.ezDzCv6;
                if (to0.ul9uLJUM(i2)) {
                    return i2 != 4 ? new C0811os(c0811os.f6rOkeW, c0811os.whjgU, 4) : C0811os.l844Z;
                }
                throw new C0347du("Unhandled input format:", c0811os);
        }
    }
}
