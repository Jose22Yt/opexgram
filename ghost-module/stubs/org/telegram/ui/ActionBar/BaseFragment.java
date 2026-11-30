package org.telegram.ui.ActionBar;

import android.app.Activity;
import android.content.Context;
import android.view.View;

public class BaseFragment {
    protected ActionBar actionBar;
    public View fragmentView;
    public BaseFragment() {}
    public View createView(Context context) { return null; }
    public void finishFragment() {}
    public Activity getParentActivity() { return null; }
}
