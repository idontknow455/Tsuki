package com.tsuki.mai.scripts;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;

final class AzMarqueeTextView extends TextView {
    private static final float HOLD_START_SEC = 1.7f;
    private static final float RAMP_SEC = 0.28f;
    private static final float SPEED_DP_PER_SEC = 22.0f;
    private LinearGradient bothEdgesShader;
    private int cachedColor;
    private float cachedFadeW;
    private int cachedPadL;
    private int cachedPadR;
    private int cachedW;
    private final float density;
    private float holdElapsedSec;
    private long lastFrameMs;
    private LinearGradient rightOnlyShader;
    private boolean running;
    private float scrollElapsedSec;
    private float scrollOffset;
    private float textWidth;
    private final Runnable tickRunnable;

    AzMarqueeTextView(Context context) {
        super(context);
        this.cachedW = -1;
        this.cachedPadL = -1;
        this.cachedPadR = -1;
        this.cachedColor = 0;
        this.cachedFadeW = 0.0f;
        this.textWidth = 0.0f;
        this.scrollOffset = 0.0f;
        this.holdElapsedSec = 0.0f;
        this.scrollElapsedSec = 0.0f;
        this.lastFrameMs = 0L;
        this.running = false;
        this.tickRunnable = new Runnable() { // from class: com.tsuki.mai.scripts.AzMarqueeTextView.1
            @Override // java.lang.Runnable
            public void run() {
                if (AzMarqueeTextView.this.running) {
                    if (!AzMarqueeTextView.this.isAttachedToWindow() || !AzMarqueeTextView.this.isShown() || !AzMarqueeTextView.this.needsMarquee()) {
                        AzMarqueeTextView.this.stopLoop();
                        return;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    float f = AzMarqueeTextView.this.lastFrameMs > 0 ? (jUptimeMillis - AzMarqueeTextView.this.lastFrameMs) / 1000.0f : 0.016f;
                    AzMarqueeTextView.this.lastFrameMs = jUptimeMillis;
                    if (f > 0.05f) {
                        f = 0.05f;
                    }
                    if (f < 0.0f) {
                        f = 0.0f;
                    }
                    if (AzMarqueeTextView.this.holdElapsedSec < AzMarqueeTextView.HOLD_START_SEC) {
                        AzMarqueeTextView.this.holdElapsedSec += f;
                    } else {
                        AzMarqueeTextView.this.scrollElapsedSec += f;
                        float f2 = AzMarqueeTextView.this.scrollElapsedSec < AzMarqueeTextView.RAMP_SEC ? AzMarqueeTextView.this.scrollElapsedSec / AzMarqueeTextView.RAMP_SEC : 1.0f;
                        float f3 = AzMarqueeTextView.this.density * AzMarqueeTextView.SPEED_DP_PER_SEC * f2 * f2 * (3.0f - (f2 * 2.0f));
                        AzMarqueeTextView.this.scrollOffset += f3 * f;
                        if (AzMarqueeTextView.this.scrollOffset >= AzMarqueeTextView.this.textWidth + AzMarqueeTextView.this.computeGapPx()) {
                            AzMarqueeTextView.this.scrollOffset = 0.0f;
                            AzMarqueeTextView.this.holdElapsedSec = 0.0f;
                            AzMarqueeTextView.this.scrollElapsedSec = 0.0f;
                        }
                        AzMarqueeTextView.this.invalidate();
                    }
                    AzMarqueeTextView.this.postOnAnimation(this);
                }
            }
        };
        this.density = context.getResources().getDisplayMetrics().density;
        setSingleLine(true);
        setEllipsize(null);
        setHorizontallyScrolling(false);
    }

    private float getAvailWidth() {
        return Math.max(0.0f, (getWidth() - getPaddingLeft()) - getPaddingRight());
    }

    public float computeGapPx() {
        float availWidth = getAvailWidth();
        return Math.max(this.density * 16.0f, Math.min(this.density * 28.0f, availWidth * 0.55f));
    }

    private void remeasureText() {
        CharSequence text = getText();
        if (text == null || text.length() == 0) {
            this.textWidth = 0.0f;
        } else {
            TextPaint paint = getPaint();
            this.textWidth = paint != null ? paint.measureText(text, 0, text.length()) : 0.0f;
        }
    }

    public boolean needsMarquee() {
        float availWidth = getAvailWidth();
        return availWidth > 0.0f && this.textWidth > availWidth + 1.0f;
    }

    private void resetAndMaybeStart() {
        this.scrollOffset = 0.0f;
        this.holdElapsedSec = 0.0f;
        this.scrollElapsedSec = 0.0f;
        this.lastFrameMs = 0L;
        remeasureText();
        if (isAttachedToWindow() && isShown() && needsMarquee()) {
            startLoop();
        } else {
            stopLoop();
        }
        invalidate();
    }

    private void startLoop() {
        if (this.running) {
            return;
        }
        this.running = true;
        this.lastFrameMs = SystemClock.uptimeMillis();
        removeCallbacks(this.tickRunnable);
        postOnAnimation(this.tickRunnable);
    }

    public void stopLoop() {
        this.running = false;
        removeCallbacks(this.tickRunnable);
    }

    private void ensureTextShaders(int i, int i2, int i3, int i4) {
        if (i == this.cachedW && i2 == this.cachedPadL && i3 == this.cachedPadR && i4 == this.cachedColor) {
            return;
        }
        this.cachedW = i;
        this.cachedPadL = i2;
        this.cachedPadR = i3;
        this.cachedColor = i4;
        float fMax = Math.max(1.0f, (i - i2) - i3);
        this.cachedFadeW = Math.min(this.density * 10.0f, 0.24f * fMax);
        float fMin = Math.min(0.45f, this.cachedFadeW / fMax);
        int i5 = 16777215 & i4;
        if (fMin > 0.005f) {
            float f = i2;
            float f2 = i - i3;
            float f3 = 1.0f - fMin;
            this.rightOnlyShader = new LinearGradient(f, 0.0f, f2, 0.0f, new int[]{i4, i4, i5}, new float[]{0.0f, f3, 1.0f}, Shader.TileMode.CLAMP);
            this.bothEdgesShader = new LinearGradient(f, 0.0f, f2, 0.0f, new int[]{i5, i4, i4, i5}, new float[]{0.0f, fMin, f3, 1.0f}, Shader.TileMode.CLAMP);
            return;
        }
        this.rightOnlyShader = null;
        this.bothEdgesShader = null;
    }

    @Override // android.widget.TextView
    protected void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        resetAndMaybeStart();
    }

    @Override // android.view.View
    protected void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            resetAndMaybeStart();
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        resetAndMaybeStart();
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        stopLoop();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    protected void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 && isShown()) {
            resetAndMaybeStart();
        } else {
            stopLoop();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z && isShown() && needsMarquee()) {
            startLoop();
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected void onDraw(Canvas canvas) {
        remeasureText();
        if (!needsMarquee()) {
            if (this.running) {
                stopLoop();
            }
            super.onDraw(canvas);
            return;
        }
        if (!this.running && isAttachedToWindow() && isShown()) {
            startLoop();
        }
        CharSequence text = getText();
        if (text == null || text.length() == 0) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        if (width <= paddingLeft + paddingRight || height <= 0) {
            return;
        }
        int currentTextColor = getCurrentTextColor();
        TextPaint paint = getPaint();
        paint.setColor(currentTextColor);
        paint.drawableState = getDrawableState();
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f = (paddingTop + ((((height - paddingTop) - paddingBottom) - (fontMetrics.descent - fontMetrics.ascent)) * 0.5f)) - fontMetrics.ascent;
        ensureTextShaders(width, paddingLeft, paddingRight, currentTextColor);
        LinearGradient linearGradient = this.rightOnlyShader;
        if (this.scrollOffset > 0.5f && this.cachedFadeW > 0.5f) {
            if (this.scrollOffset >= this.cachedFadeW) {
                linearGradient = this.bothEdgesShader;
            } else {
                float fMin = Math.min(0.45f, this.cachedFadeW / Math.max(1.0f, (width - paddingLeft) - paddingRight));
                int i = 16777215 & currentTextColor;
                linearGradient = new LinearGradient(paddingLeft, 0.0f, width - paddingRight, 0.0f, new int[]{(Math.round(Color.alpha(currentTextColor) * (1.0f - (this.scrollOffset / this.cachedFadeW))) << 24) | i, currentTextColor, currentTextColor, i}, new float[]{0.0f, fMin, 1.0f - fMin, 1.0f}, Shader.TileMode.CLAMP);
            }
        }
        paint.setShader(linearGradient);
        canvas.save();
        int i2 = width - paddingRight;
        canvas.clipRect(paddingLeft, 0, i2, height);
        float f2 = paddingLeft - this.scrollOffset;
        canvas.drawText(text, 0, text.length(), f2, f, paint);
        float fComputeGapPx = f2 + this.textWidth + computeGapPx();
        if (fComputeGapPx < i2) {
            canvas.drawText(text, 0, text.length(), fComputeGapPx, f, paint);
        }
        canvas.restore();
        paint.setShader(null);
    }
}
