package com.tsuki.mai.tools;

import android.app.Activity;
import android.content.Intent;
import com.tsuki.mai.tools.frameflow.FrameFlowActivity;

/** Stable launcher called by the existing Tools-list Smali click handler. */
public final class FrameFlowPlugin {
  private FrameFlowPlugin() {}
  public static void open(Activity activity) {
    if (activity == null || activity.isFinishing()) return;
    activity.startActivity(new Intent(activity, FrameFlowActivity.class));
  }
}
