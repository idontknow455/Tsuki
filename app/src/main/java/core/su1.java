package core;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;

public final class su1 implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
    public final /* synthetic */ gw1 ADIKda;

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        gw1 gw1Var = this.ADIKda;
        gw1Var.getClass();
        Surface surface = new Surface(surfaceTexture);
        gw1Var.Q6NpCu(surface);
        gw1Var.UhKhm3qDn = surface;
        gw1Var.bIrYQZnc(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        gw1 gw1Var = this.ADIKda;
        gw1Var.Q6NpCu(null);
        gw1Var.bIrYQZnc(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.ADIKda.bIrYQZnc(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.ADIKda.bIrYQZnc(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.ADIKda.bIrYQZnc(0, 0);
    }
}
