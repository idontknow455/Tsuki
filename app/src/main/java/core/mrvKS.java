package core;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;

public final class mrvKS extends SpannableStringBuilder {
    public final ArrayList AAWjF6fH;
    public final Class ADIKda;

    public mrvKS(Class cls, CharSequence charSequence) {
        super(charSequence);
        this.AAWjF6fH = new ArrayList();
        merbN6e.v1apS(cls, "watcherClass cannot be null");
        this.ADIKda = cls;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    public final qXXw4hYJ ezDzCv6(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.AAWjF6fH;
            if (i >= arrayList.size()) {
                return null;
            }
            qXXw4hYJ qxxw4hyj = (qXXw4hYJ) arrayList.get(i);
            if (qxxw4hyj.ADIKda == obj) {
                return qxxw4hyj;
            }
            i++;
        }
    }

    public final void f6rOkeW() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.AAWjF6fH;
            if (i >= arrayList.size()) {
                return;
            }
            ((qXXw4hYJ) arrayList.get(i)).AAWjF6fH.incrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        qXXw4hYJ qxxw4hyjEzDzCv6;
        if (ul9uLJUM(obj) && (qxxw4hyjEzDzCv6 = ezDzCv6(obj)) != null) {
            obj = qxxw4hyjEzDzCv6;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        qXXw4hYJ qxxw4hyjEzDzCv6;
        if (ul9uLJUM(obj) && (qxxw4hyjEzDzCv6 = ezDzCv6(obj)) != null) {
            obj = qxxw4hyjEzDzCv6;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        qXXw4hYJ qxxw4hyjEzDzCv6;
        if (ul9uLJUM(obj) && (qxxw4hyjEzDzCv6 = ezDzCv6(obj)) != null) {
            obj = qxxw4hyjEzDzCv6;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        if (this.ADIKda != cls) {
            return super.getSpans(i, i2, cls);
        }
        qXXw4hYJ[] qxxw4hyjArr = (qXXw4hYJ[]) super.getSpans(i, i2, qXXw4hYJ.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, qxxw4hyjArr.length);
        for (int i3 = 0; i3 < qxxw4hyjArr.length; i3++) {
            objArr[i3] = qxxw4hyjArr[i3].ADIKda;
        }
        return objArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    public final void l844Z() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.AAWjF6fH;
            if (i >= arrayList.size()) {
                return;
            }
            ((qXXw4hYJ) arrayList.get(i)).AAWjF6fH.decrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.ADIKda == cls) {
            cls = qXXw4hYJ.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        qXXw4hYJ qxxw4hyjEzDzCv6;
        if (ul9uLJUM(obj)) {
            qxxw4hyjEzDzCv6 = ezDzCv6(obj);
            if (qxxw4hyjEzDzCv6 != null) {
                obj = qxxw4hyjEzDzCv6;
            }
        } else {
            qxxw4hyjEzDzCv6 = null;
        }
        super.removeSpan(obj);
        if (qxxw4hyjEzDzCv6 != null) {
            this.AAWjF6fH.remove(qxxw4hyjEzDzCv6);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        f6rOkeW();
        super.replace(i, i2, charSequence);
        l844Z();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (ul9uLJUM(obj)) {
            qXXw4hYJ qxxw4hyj = new qXXw4hYJ(obj);
            this.AAWjF6fH.add(qxxw4hyj);
            obj = qxxw4hyj;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new mrvKS(this.ADIKda, this, i, i2);
    }

    public final boolean ul9uLJUM(Object obj) {
        if (obj != null) {
            return this.ADIKda == obj.getClass();
        }
        return false;
    }

    public final void whjgU() {
        l844Z();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.AAWjF6fH;
            if (i >= arrayList.size()) {
                return;
            }
            ((qXXw4hYJ) arrayList.get(i)).onTextChanged(this, 0, length(), length());
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        f6rOkeW();
        super.replace(i, i2, charSequence, i3, i4);
        l844Z();
        return this;
    }

    public mrvKS(Class cls, mrvKS mrvks, int i, int i2) {
        super(mrvks, i, i2);
        this.AAWjF6fH = new ArrayList();
        merbN6e.v1apS(cls, "watcherClass cannot be null");
        this.ADIKda = cls;
    }
}
