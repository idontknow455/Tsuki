package android.view;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;

/** Compile-time shim for framework-internal RenderNode APIs used by the bundled renderer. */
public class RenderNode {
    public static RenderNode create(String name, View owner) { return null; }
    public Canvas start(int width, int height) { return null; }
    public void end(Canvas canvas) { }
    public boolean isValid() { return false; }
    public float getScaleX() { return 0; }
    public float getScaleY() { return 0; }
    public void setScaleX(float value) { }
    public void setScaleY(float value) { }
    public float getTranslationX() { return 0; }
    public float getTranslationY() { return 0; }
    public void setTranslationX(float value) { }
    public void setTranslationY(float value) { }
    public float getElevation() { return 0; }
    public void setElevation(float value) { }
    public float getRotation() { return 0; }
    public void setRotation(float value) { }
    public float getRotationX() { return 0; }
    public void setRotationX(float value) { }
    public float getRotationY() { return 0; }
    public void setRotationY(float value) { }
    public float getCameraDistance() { return 0; }
    public void setCameraDistance(float value) { }
    public float getPivotX() { return 0; }
    public float getPivotY() { return 0; }
    public void setPivotX(float value) { }
    public void setPivotY(float value) { }
    public boolean getClipToOutline() { return false; }
    public void setClipToOutline(boolean value) { }
    public void setClipToBounds(boolean value) { }
    public float getAlpha() { return 1; }
    public void setAlpha(float value) { }
    public void setLeftTopRightBottom(int left, int top, int right, int bottom) { }
    public void offsetLeftAndRight(int offset) { }
    public void offsetTopAndBottom(int offset) { }
    public void setLayerType(int type) { }
    public void setLayerPaint(Paint paint) { }
    public boolean hasOverlappingRendering() { return false; }
    public void setHasOverlappingRendering(boolean value) { }
    public void getMatrix(Matrix matrix) { }
    public void setOutline(Outline outline) { }
}
