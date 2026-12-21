package core;

import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

public final class MedKB77N {
    public final FloatBuffer HFMOOd6dn;
    public final FloatBuffer UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public MedKB77N() {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer.position(0);
        this.UgSSdblux = floatBufferAsFloatBuffer;
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer2.position(0);
        this.HFMOOd6dn = floatBufferAsFloatBuffer2;
        FloatBuffer floatBuffer = yePm35I.f6rOkeW;
        int iUl9uLJUM = yePm35I.ul9uLJUM("attribute vec4 aPos;\nattribute vec4 aTex;\nuniform mat4 uSt;\nvarying vec2 vTex;\nvoid main() { gl_Position = aPos; vTex = (uSt * aTex).xy; }", "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTex;\nuniform samplerExternalOES uTex;\nvoid main() { gl_FragColor = texture2D(uTex, vTex); }");
        this.whjgU = iUl9uLJUM;
        this.ezDzCv6 = GLES20.glGetAttribLocation(iUl9uLJUM, "aPos");
        this.ul9uLJUM = GLES20.glGetAttribLocation(iUl9uLJUM, "aTex");
        this.l844Z = GLES20.glGetUniformLocation(iUl9uLJUM, "uSt");
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        this.f6rOkeW = i;
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
    }

    public final void f6rOkeW(int i, int i2, float[] fArr) {
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glUseProgram(this.whjgU);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.f6rOkeW);
        GLES20.glUniformMatrix4fv(this.l844Z, 1, false, fArr, 0);
        GLES20.glEnableVertexAttribArray(this.ezDzCv6);
        GLES20.glVertexAttribPointer(this.ezDzCv6, 2, 5126, false, 0, (Buffer) this.UgSSdblux);
        GLES20.glEnableVertexAttribArray(this.ul9uLJUM);
        GLES20.glVertexAttribPointer(this.ul9uLJUM, 2, 5126, false, 0, (Buffer) this.HFMOOd6dn);
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void whjgU() {
        GLES20.glDeleteTextures(1, new int[]{this.f6rOkeW}, 0);
        GLES20.glDeleteProgram(this.whjgU);
    }
}
