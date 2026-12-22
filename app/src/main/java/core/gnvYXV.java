package core;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class gnvYXV implements SyYIMECNS {
    public final eUIIUBuip AAWjF6fH = new eUIIUBuip(22);
    public l51 ADIKda;
    public static final int[] QVd7WzeM = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final UtE8I3HR0 ETXmI = new UtE8I3HR0(QU1NFV.ETXmI);
    public static final UtE8I3HR0 yzolvGg = new UtE8I3HR0((j6nyh6tU) SidGeT8.QVd7WzeM);

//   0x01d6: PHI (r18v2 int) = (r18v0 int), (r18v1 int), (r18v1 int) binds: [B:125:0x01d4, B:128:0x01e2, B:131:0x01ec] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.SyYIMECNS
    public final synchronized A0HM74MYr[] ADIKda(Uri uri, Map map) {
        ArrayList arrayList;
        int i;
        try {
            arrayList = new ArrayList(21);
            List list = (List) map.get("Content-Type");
            String str = null;
            if (list != null && !list.isEmpty()) {
                str = (String) list.get(0);
            }
            int i2 = 6;
            int i3 = 1;
            if (str != null) {
                String strPCMOplmOO = AbstractC0684n.pCMOplmOO(str);
                switch (strPCMOplmOO.hashCode()) {
                    case -2123537834:
                        if (strPCMOplmOO.equals("audio/eac3-joc")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662384011:
                        if (strPCMOplmOO.equals("video/mp2p")) {
                            i = 10;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662384007:
                        if (strPCMOplmOO.equals("video/mp2t")) {
                            i = 11;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662095187:
                        if (strPCMOplmOO.equals("video/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1606874997:
                        if (strPCMOplmOO.equals("audio/amr-wb")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487656890:
                        if (strPCMOplmOO.equals("image/avif")) {
                            i = 21;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487464693:
                        if (strPCMOplmOO.equals("image/heic")) {
                            i = 20;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487464690:
                        if (strPCMOplmOO.equals("image/heif")) {
                            i = 20;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487394660:
                        if (strPCMOplmOO.equals("image/jpeg")) {
                            i = 14;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487018032:
                        if (strPCMOplmOO.equals("image/webp")) {
                            i = 18;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1248337486:
                        if (strPCMOplmOO.equals("application/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1079884372:
                        if (strPCMOplmOO.equals("video/x-msvideo")) {
                            i = 16;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1004728940:
                        if (strPCMOplmOO.equals("text/vtt")) {
                            i = 13;
                        } else {
                            i = -1;
                        }
                        break;
                    case -879272239:
                        if (strPCMOplmOO.equals("image/bmp")) {
                            i = 19;
                        } else {
                            i = -1;
                        }
                        break;
                    case -879258763:
                        if (strPCMOplmOO.equals("image/png")) {
                            i = 17;
                        } else {
                            i = -1;
                        }
                        break;
                    case -387023398:
                        if (strPCMOplmOO.equals("audio/x-matroska")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case -43467528:
                        if (strPCMOplmOO.equals("application/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case 13915911:
                        if (strPCMOplmOO.equals("video/x-flv")) {
                            i = 5;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078296:
                        if (strPCMOplmOO.equals("audio/ac3")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078297:
                        if (strPCMOplmOO.equals("audio/ac4")) {
                            i = 1;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078669:
                        if (strPCMOplmOO.equals("audio/amr")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187090232:
                        if (strPCMOplmOO.equals("audio/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187091926:
                        if (strPCMOplmOO.equals("audio/ogg")) {
                            i = 9;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187099443:
                        if (strPCMOplmOO.equals("audio/wav")) {
                            i = 12;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1331848029:
                        if (strPCMOplmOO.equals("video/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1503095341:
                        if (strPCMOplmOO.equals("audio/3gpp")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504578661:
                        if (strPCMOplmOO.equals("audio/eac3")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504619009:
                        if (strPCMOplmOO.equals("audio/flac")) {
                            i = 4;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504824762:
                        if (strPCMOplmOO.equals("audio/midi")) {
                            i = 15;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504831518:
                        if (strPCMOplmOO.equals("audio/mpeg")) {
                            i = 7;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1505118770:
                        if (strPCMOplmOO.equals("audio/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case 2039520277:
                        if (strPCMOplmOO.equals("video/x-matroska")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    default:
                        i = -1;
                        break;
                }
            } else {
                i = -1;
            }
            if (i != -1) {
                whjgU(i, arrayList);
            }
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                i2 = -1;
            } else if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
                i2 = 0;
            } else if (lastPathSegment.endsWith(".ac4")) {
                i2 = i3;
            } else {
                i3 = 2;
                if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
                    i2 = i3;
                } else if (lastPathSegment.endsWith(".amr")) {
                    i2 = 3;
                } else if (lastPathSegment.endsWith(".flac")) {
                    i2 = 4;
                } else if (lastPathSegment.endsWith(".flv")) {
                    i2 = 5;
                } else if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
                    i2 = 15;
                } else if (!lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) && !lastPathSegment.endsWith(".webm")) {
                    if (lastPathSegment.endsWith(".mp3")) {
                        i2 = 7;
                    } else if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
                        i2 = 8;
                    } else if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
                        i2 = 9;
                    } else if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
                        i2 = 10;
                    } else if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
                        i2 = 11;
                    } else if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
                        i2 = 12;
                    } else if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
                        i2 = 13;
                    } else if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
                        i2 = 14;
                    } else if (lastPathSegment.endsWith(".avi")) {
                        i2 = 16;
                    } else if (lastPathSegment.endsWith(".png")) {
                        i2 = 17;
                    } else if (lastPathSegment.endsWith(".webp")) {
                        i2 = 18;
                    } else if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
                        i2 = 19;
                    } else if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
                        i2 = 20;
                    } else if (lastPathSegment.endsWith(".avif")) {
                        i2 = 21;
                    } else {
                        i2 = -1;
                    }
                }
            }
            if (i2 != -1 && i2 != i) {
                whjgU(i2, arrayList);
            }
            int[] iArr = QVd7WzeM;
            for (int i4 = 0; i4 < 21; i4++) {
                int i5 = iArr[i4];
                if (i5 != i && i5 != i2) {
                    whjgU(i5, arrayList);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (A0HM74MYr[]) arrayList.toArray(new A0HM74MYr[0]);
    }

    @Override // core.SyYIMECNS
    public final synchronized A0HM74MYr[] mo106f6rOkeW() {
        return ADIKda(Uri.EMPTY, new HashMap());
    }

    public final void whjgU(int i, ArrayList arrayList) {
        eUIIUBuip euiiubuip = this.AAWjF6fH;
        switch (i) {
            case 0:
                arrayList.add(new EQvrkhdUE());
                break;
            case 1:
                arrayList.add(new GSNgEj());
                break;
            case 2:
                arrayList.add(new dtN2WBM());
                break;
            case 3:
                arrayList.add(new vsJXf());
                break;
            case 4:
                A0HM74MYr a0HM74MYrVqSO4Lt = ETXmI.VqSO4Lt(0);
                if (a0HM74MYrVqSO4Lt == null) {
                    arrayList.add(new CZPDjE());
                } else {
                    arrayList.add(a0HM74MYrVqSO4Lt);
                }
                break;
            case 5:
                arrayList.add(new zVDsWHN());
                break;
            case 6:
                arrayList.add(new ATyKvngka(new onoHKt04(), 0, euiiubuip));
                break;
            case 7:
                arrayList.add(new f8x24wor());
                break;
            case 8:
                arrayList.add(new wWhYZlND(euiiubuip, 704, l51.yzolvGg));
                arrayList.add(new yuAHD(euiiubuip, 160));
                break;
            case 9:
                arrayList.add(new LfYWc());
                break;
            case 10:
                arrayList.add(new C0536j());
                break;
            case 11:
                if (this.ADIKda == null) {
                    d41 d41Var = h41.AAWjF6fH;
                    this.ADIKda = l51.yzolvGg;
                }
                arrayList.add(new C0647m(euiiubuip, new sn0(), new qv0(this.ADIKda)));
                break;
            case 12:
                C0967t c0967t = new C0967t();
                c0967t.ezDzCv6 = 0;
                c0967t.ul9uLJUM = -1L;
                c0967t.UgSSdblux = -1;
                c0967t.HFMOOd6dn = -1L;
                arrayList.add(c0967t);
                break;
            case 14:
                arrayList.add(new Wuri5(1));
                break;
            case 15:
                A0HM74MYr a0HM74MYrVqSO4Lt2 = yzolvGg.VqSO4Lt(new Object[0]);
                if (a0HM74MYrVqSO4Lt2 != null) {
                    arrayList.add(a0HM74MYrVqSO4Lt2);
                }
                break;
            case 16:
                arrayList.add(new b03SXMW(euiiubuip));
                break;
            case 17:
                arrayList.add(new JH9MCnIwE(1));
                break;
            case 18:
                arrayList.add(new p2t4CqYcL(1));
                break;
            case 19:
                arrayList.add(new JH9MCnIwE(0));
                break;
            case 20:
                arrayList.add(new Wuri5(0));
                break;
            case 21:
                arrayList.add(new p2t4CqYcL(0));
                break;
        }
    }
}
