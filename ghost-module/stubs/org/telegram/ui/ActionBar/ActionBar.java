package org.telegram.ui.ActionBar;

public class ActionBar {
    public static class ActionBarMenuOnItemClick {
        public void onItemClick(int id) {}
    }
    public void setBackButtonImage(int resource) {}
    public void setTitle(CharSequence value) {}
    public void setAllowOverlayTitle(boolean value) {}
    public void setActionBarMenuOnItemClick(ActionBarMenuOnItemClick listener) {}
}
