package androidx.compose.foundation.text.contextmenu.modifier;

import core.JdR6a;
import core.QlyeMVX8a;
import core.RIdNLSu;
import core.WPeoRG;
import core.inlxaV;
import core.ld9AgrP2i;
import core.pGtTvCWjs;

final class TextContextMenuToolbarHandlerElement extends pGtTvCWjs {
    public final QlyeMVX8a ezDzCv6;
    public final ld9AgrP2i f6rOkeW;
    public final RIdNLSu ul9uLJUM;
    public final inlxaV whjgU;

    public TextContextMenuToolbarHandlerElement(ld9AgrP2i ld9agrp2i, inlxaV inlxav, QlyeMVX8a qlyeMVX8a, RIdNLSu rIdNLSu) {
        this.f6rOkeW = ld9agrp2i;
        this.whjgU = inlxav;
        this.ezDzCv6 = qlyeMVX8a;
        this.ul9uLJUM = rIdNLSu;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        JdR6a jdR6a = (JdR6a) wPeoRG;
        jdR6a.u7AVZt5.AAWjF6fH = null;
        ld9AgrP2i ld9agrp2i = this.f6rOkeW;
        jdR6a.u7AVZt5 = ld9agrp2i;
        ld9agrp2i.AAWjF6fH = jdR6a;
        jdR6a.nccOKIk2y = this.whjgU;
        jdR6a.efpUr = this.ezDzCv6;
        jdR6a.wG8XtF = this.ul9uLJUM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextContextMenuToolbarHandlerElement)) {
            return false;
        }
        TextContextMenuToolbarHandlerElement textContextMenuToolbarHandlerElement = (TextContextMenuToolbarHandlerElement) obj;
        return this.f6rOkeW == textContextMenuToolbarHandlerElement.f6rOkeW && this.whjgU == textContextMenuToolbarHandlerElement.whjgU && this.ezDzCv6 == textContextMenuToolbarHandlerElement.ezDzCv6 && this.ul9uLJUM == textContextMenuToolbarHandlerElement.ul9uLJUM;
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new JdR6a(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM);
    }
}
