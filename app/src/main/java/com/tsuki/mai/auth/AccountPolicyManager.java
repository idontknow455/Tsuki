package com.tsuki.mai.auth;

import android.content.Context;
import android.widget.Toast;

/**
 * Fail-closed placeholder for the account policy module omitted from this
 * repository snapshot. Premium/export/plugin actions remain disabled until
 * the real policy service is restored.
 */
public final class AccountPolicyManager {
    private AccountPolicyManager() {
    }

    public static boolean checkFeatureOrNotify(Context context, String feature) {
        if (context != null) {
            Toast.makeText(
                    context,
                    "Account verification is unavailable; " + feature + " is disabled.",
                    Toast.LENGTH_LONG
            ).show();
        }
        return false;
    }
}
