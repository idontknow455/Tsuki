package core;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

public final class d9KP7Em extends wm1 {
    public IconCompat AAWjF6fH;
    public boolean ETXmI;
    public IconCompat QVd7WzeM;

    @Override // core.wm1
    public final String Rp8Yo() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }

    @Override // core.wm1
    public final void soZGydHlB(ktUO5n5xH ktuo5n5xh) {
        Bitmap bitmap;
        Notification.Builder builder = (Notification.Builder) ktuo5n5xh.QVd7WzeM;
        Context context = (Context) ktuo5n5xh.AAWjF6fH;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle(null);
        IconCompat iconCompat = this.AAWjF6fH;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                cVPw9t.f6rOkeW(bigContentTitle, iconCompat.l844Z(context));
            } else if (iconCompat.ezDzCv6() == 1) {
                IconCompat iconCompat2 = this.AAWjF6fH;
                int i = iconCompat2.f6rOkeW;
                if (i == -1) {
                    Object obj = iconCompat2.whjgU;
                    bitmap = obj instanceof Bitmap ? (Bitmap) obj : null;
                } else if (i == 1) {
                    bitmap = (Bitmap) iconCompat2.whjgU;
                } else {
                    if (i != 5) {
                        hLre3N.UgSSdblux(iconCompat2, "called getBitmap() on ");
                        return;
                    }
                    Bitmap bitmap2 = (Bitmap) iconCompat2.whjgU;
                    int iMin = (int) (Math.min(bitmap2.getWidth(), bitmap2.getHeight()) * 0.6666667f);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint(3);
                    float f = iMin;
                    float f2 = 0.5f * f;
                    float f3 = 0.9166667f * f2;
                    float f4 = 0.010416667f * f;
                    paint.setColor(0);
                    paint.setShadowLayer(f4, 0.0f, f * 0.020833334f, 1023410176);
                    canvas.drawCircle(f2, f2, f3, paint);
                    paint.setShadowLayer(f4, 0.0f, 0.0f, 503316480);
                    canvas.drawCircle(f2, f2, f3, paint);
                    paint.clearShadowLayer();
                    paint.setColor(-16777216);
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                    Matrix matrix = new Matrix();
                    matrix.setTranslate((-(bitmap2.getWidth() - iMin)) / 2.0f, (-(bitmap2.getHeight() - iMin)) / 2.0f);
                    bitmapShader.setLocalMatrix(matrix);
                    paint.setShader(bitmapShader);
                    canvas.drawCircle(f2, f2, f3, paint);
                    canvas.setBitmap(null);
                    bitmap = bitmapCreateBitmap;
                }
                bigContentTitle = bigContentTitle.bigPicture(bitmap);
            }
        }
        if (this.ETXmI) {
            IconCompat iconCompat3 = this.QVd7WzeM;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                uDg0Es.f6rOkeW(bigContentTitle, iconCompat3.l844Z(context));
            }
        }
        if (Build.VERSION.SDK_INT >= 31) {
            cVPw9t.ezDzCv6(bigContentTitle, false);
            cVPw9t.whjgU(bigContentTitle, null);
        }
    }
}
