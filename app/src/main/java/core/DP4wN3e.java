package core;

import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.tsuki.mai.R;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

public final class DP4wN3e extends rxY3e implements View.OnClickListener {
    public static final /* synthetic */ int rDKpR1 = 0;
    public int JDp16;
    public final int K9OlLG;
    public final int LjzdkTaiR;
    public final Context O6GpiiET;
    public final int VqSO4Lt;
    public int YjE2wtb2;
    public int efpUr;
    public int kYyJL6z;
    public int nccOKIk2y;
    public final LayoutInflater qLct9R1Ik;
    public final SearchableInfo rGxYDgGQl;
    public final SearchView rj2oTU;
    public ColorStateList u7AVZt5;
    public final WeakHashMap v1apS;
    public int wDcZsq;
    public int wG8XtF;

    public DP4wN3e(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap weakHashMap) {
        int suggestionRowLayout = searchView.getSuggestionRowLayout();
        this.AAWjF6fH = true;
        this.QVd7WzeM = null;
        this.ADIKda = false;
        this.ETXmI = -1;
        this.yzolvGg = new uBWdrgA(this);
        this.LyrUgTu = new fAAli9(this);
        this.VqSO4Lt = suggestionRowLayout;
        this.K9OlLG = suggestionRowLayout;
        this.qLct9R1Ik = (LayoutInflater) context.getSystemService("layout_inflater");
        this.kYyJL6z = 1;
        this.nccOKIk2y = -1;
        this.efpUr = -1;
        this.wG8XtF = -1;
        this.YjE2wtb2 = -1;
        this.wDcZsq = -1;
        this.JDp16 = -1;
        this.rj2oTU = searchView;
        this.rGxYDgGQl = searchableInfo;
        this.LjzdkTaiR = searchView.getSuggestionCommitIconResId();
        this.O6GpiiET = context;
        this.v1apS = weakHashMap;
    }

    public static String ETXmI(Cursor cursor, int i) {
        if (i == -1) {
            return null;
        }
        try {
            return cursor.getString(i);
        } catch (Exception unused) {
            return null;
        }
    }

    public final Cursor ADIKda(SearchableInfo searchableInfo, String str) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder builderFragment = new Uri.Builder().scheme("content").authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            builderFragment.appendEncodedPath(suggestPath);
        }
        builderFragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            builderFragment.appendPath(str);
        }
        String[] strArr2 = strArr;
        builderFragment.appendQueryParameter("limit", String.valueOf(50));
        return this.O6GpiiET.getContentResolver().query(builderFragment.build(), null, suggestSelection, strArr2, null);
    }

    public final Drawable UgSSdblux(String str) {
        WeakHashMap weakHashMap = this.v1apS;
        Context context = this.O6GpiiET;
        Drawable drawableL844Z = null;
        if (str != null && !str.isEmpty() && !"0".equals(str)) {
            try {
                int i = Integer.parseInt(str);
                String str2 = "android.resource://" + context.getPackageName() + "/" + i;
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(str2);
                Drawable drawableNewDrawable = constantState == null ? null : constantState.newDrawable();
                if (drawableNewDrawable != null) {
                    return drawableNewDrawable;
                }
                Drawable drawable = context.getDrawable(i);
                if (drawable != null) {
                    weakHashMap.put(str2, drawable.getConstantState());
                }
                return drawable;
            } catch (Resources.NotFoundException unused) {
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) weakHashMap.get(str);
                Drawable drawableNewDrawable2 = constantState2 == null ? null : constantState2.newDrawable();
                if (drawableNewDrawable2 != null) {
                    return drawableNewDrawable2;
                }
                Uri uri = Uri.parse(str);
                try {
                    if ("android.resource".equals(uri.getScheme())) {
                        try {
                            drawableL844Z = l844Z(uri);
                        } catch (Resources.NotFoundException unused3) {
                            throw new FileNotFoundException("Resource does not exist: " + uri);
                        }
                    } else {
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new FileNotFoundException("Failed to open " + uri);
                        }
                        try {
                            Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamOpenInputStream, null);
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException unused4) {
                                uri.toString();
                            }
                            drawableL844Z = drawableCreateFromStream;
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException unused5) {
                                uri.toString();
                            }
                            throw th;
                        }
                    }
                } catch (FileNotFoundException e) {
                    Objects.toString(uri);
                    e.getMessage();
                }
                if (drawableL844Z != null) {
                    weakHashMap.put(str, drawableL844Z.getConstantState());
                }
            }
        }
        return drawableL844Z;
    }

    @Override // core.rxY3e
    public final void f6rOkeW(View view, Cursor cursor) {
        int i;
        Drawable drawableUgSSdblux;
        CharSequence charSequenceETXmI;
        zKDMDC zkdmdc = (zKDMDC) view.getTag();
        int i2 = this.JDp16;
        int i3 = i2 != -1 ? cursor.getInt(i2) : 0;
        TextView textView = zkdmdc.f6rOkeW;
        TextView textView2 = zkdmdc.whjgU;
        ImageView imageView = zkdmdc.l844Z;
        if (textView != null) {
            String strETXmI = ETXmI(cursor, this.nccOKIk2y);
            textView.setText(strETXmI);
            if (TextUtils.isEmpty(strETXmI)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
        }
        Context context = this.O6GpiiET;
        if (textView2 != null) {
            String strETXmI2 = ETXmI(cursor, this.wG8XtF);
            if (strETXmI2 != null) {
                if (this.u7AVZt5 == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(R.attr.textColorSearchUrl, typedValue, true);
                    this.u7AVZt5 = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(strETXmI2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.u7AVZt5, null), 0, strETXmI2.length(), 33);
                charSequenceETXmI = spannableString;
            } else {
                charSequenceETXmI = ETXmI(cursor, this.efpUr);
            }
            if (TextUtils.isEmpty(charSequenceETXmI)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(charSequenceETXmI);
            if (TextUtils.isEmpty(charSequenceETXmI)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
            }
        }
        ImageView imageView2 = zkdmdc.ezDzCv6;
        if (imageView2 != null) {
            int i4 = this.YjE2wtb2;
            if (i4 == -1) {
                drawableUgSSdblux = null;
            } else {
                drawableUgSSdblux = UgSSdblux(cursor.getString(i4));
                if (drawableUgSSdblux == null) {
                    ComponentName searchActivity = this.rGxYDgGQl.getSearchActivity();
                    String strFlattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap weakHashMap = this.v1apS;
                    if (weakHashMap.containsKey(strFlattenToShortString)) {
                        Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(strFlattenToShortString);
                        drawableUgSSdblux = constantState == null ? null : constantState.newDrawable(context.getResources());
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            ActivityInfo activityInfo = packageManager.getActivityInfo(searchActivity, Token.CATCH);
                            int iconResource = activityInfo.getIconResource();
                            if (iconResource != 0) {
                                Drawable drawable = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, activityInfo.applicationInfo);
                                if (drawable == null) {
                                    searchActivity.flattenToShortString();
                                    drawableUgSSdblux = null;
                                } else {
                                    drawableUgSSdblux = drawable;
                                }
                            } else {
                                drawableUgSSdblux = null;
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            e.toString();
                        }
                        weakHashMap.put(strFlattenToShortString, drawableUgSSdblux == null ? null : drawableUgSSdblux.getConstantState());
                    }
                    if (drawableUgSSdblux == null) {
                        drawableUgSSdblux = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView2.setImageDrawable(drawableUgSSdblux);
            if (drawableUgSSdblux == null) {
                imageView2.setVisibility(4);
            } else {
                imageView2.setVisibility(0);
                drawableUgSSdblux.setVisible(false, false);
                drawableUgSSdblux.setVisible(true, false);
            }
        }
        ImageView imageView3 = zkdmdc.ul9uLJUM;
        if (imageView3 == null) {
            i = 1;
        } else {
            int i5 = this.wDcZsq;
            Drawable drawableUgSSdblux2 = i5 == -1 ? null : UgSSdblux(cursor.getString(i5));
            imageView3.setImageDrawable(drawableUgSSdblux2);
            if (drawableUgSSdblux2 == null) {
                imageView3.setVisibility(8);
                i = 1;
            } else {
                imageView3.setVisibility(0);
                drawableUgSSdblux2.setVisible(false, false);
                i = 1;
                drawableUgSSdblux2.setVisible(true, false);
            }
        }
        int i6 = this.kYyJL6z;
        if (i6 != 2 && (i6 != i || (i3 & 1) == 0)) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setVisibility(0);
        imageView.setTag(textView.getText());
        imageView.setOnClickListener(this);
    }

    @Override // core.rxY3e, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewInflate = this.qLct9R1Ik.inflate(this.VqSO4Lt, viewGroup, false);
            if (viewInflate != null) {
                ((zKDMDC) viewInflate.getTag()).f6rOkeW.setText(e.toString());
            }
            return viewInflate;
        }
    }

    @Override // core.rxY3e, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewInflate = this.qLct9R1Ik.inflate(this.K9OlLG, viewGroup, false);
            viewInflate.setTag(new zKDMDC(viewInflate));
            ((ImageView) viewInflate.findViewById(R.id.edit_query)).setImageResource(this.LjzdkTaiR);
            ((zKDMDC) viewInflate.getTag()).f6rOkeW.setText(e.toString());
            return viewInflate;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    public final Drawable l844Z(Uri uri) throws FileNotFoundException {
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            w0AmcI.v1apS(uri, "No authority: ");
            return null;
        }
        try {
            Resources resourcesForApplication = this.O6GpiiET.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                w0AmcI.v1apS(uri, "No path: ");
                return null;
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    w0AmcI.v1apS(uri, "Single path segment is not a resource ID: ");
                    return null;
                }
            } else {
                if (size != 2) {
                    w0AmcI.v1apS(uri, "More than two path segments: ");
                    return null;
                }
                identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (identifier != 0) {
                return resourcesForApplication.getDrawable(identifier);
            }
            w0AmcI.v1apS(uri, "No resource found for: ");
            return null;
        } catch (PackageManager.NameNotFoundException unused2) {
            w0AmcI.v1apS(uri, "No package found for authority: ");
            return null;
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        Cursor cursor = this.QVd7WzeM;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.QVd7WzeM;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.rj2oTU.AAWjF6fH((CharSequence) tag);
        }
    }

    @Override // core.rxY3e
    public final String ul9uLJUM(Cursor cursor) {
        String strETXmI;
        String strETXmI2;
        if (cursor == null) {
            return null;
        }
        String strETXmI3 = ETXmI(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (strETXmI3 != null) {
            return strETXmI3;
        }
        SearchableInfo searchableInfo = this.rGxYDgGQl;
        if (searchableInfo.shouldRewriteQueryFromData() && (strETXmI2 = ETXmI(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return strETXmI2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (strETXmI = ETXmI(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return strETXmI;
    }

    @Override // core.rxY3e
    public final void whjgU(Cursor cursor) {
        try {
            super.whjgU(cursor);
            if (cursor != null) {
                this.nccOKIk2y = cursor.getColumnIndex("suggest_text_1");
                this.efpUr = cursor.getColumnIndex("suggest_text_2");
                this.wG8XtF = cursor.getColumnIndex("suggest_text_2_url");
                this.YjE2wtb2 = cursor.getColumnIndex("suggest_icon_1");
                this.wDcZsq = cursor.getColumnIndex("suggest_icon_2");
                this.JDp16 = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception unused) {
        }
    }
}
