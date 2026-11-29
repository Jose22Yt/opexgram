.class public Lorg/telegram/ui/ThemePreviewActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;,
        Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;,
        Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;,
        Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;,
        Lorg/telegram/ui/ThemePreviewActivity$DialogsAdapter;,
        Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;,
        Lorg/telegram/ui/ThemePreviewActivity$BlurButton;,
        Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;,
        Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;
    }
.end annotation


# instance fields
.field private TAG:I

.field private accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

.field private actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

.field private animationHint:Lorg/telegram/ui/Components/HintView;

.field private applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

.field private applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

.field private applyColorAction:Ljava/lang/Runnable;

.field private applyColorScheduled:Z

.field private applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

.field private backgroundButtonsContainer:Landroid/widget/FrameLayout;

.field private backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

.field private backgroundColor:I

.field private backgroundGradientColor1:I

.field private backgroundGradientColor2:I

.field private backgroundGradientColor3:I

.field private backgroundGradientDisposable:Lorg/telegram/ui/Components/BackgroundGradientDrawable$Disposable;

.field private backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

.field private backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

.field private backgroundPlayAnimationImageView:Landroid/widget/ImageView;

.field private backgroundPlayAnimationView:Landroid/widget/FrameLayout;

.field private backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

.field private backgroundRotation:I

.field private backupAccentColor:I

.field private backupAccentColor2:I

.field private backupBackgroundGradientOverrideColor1:J

.field private backupBackgroundGradientOverrideColor2:J

.field private backupBackgroundGradientOverrideColor3:J

.field private backupBackgroundOverrideColor:J

.field private backupBackgroundRotation:I

.field private backupIntensity:F

.field private backupMyMessagesAccentColor:I

.field private backupMyMessagesAnimated:Z

.field private backupMyMessagesGradientAccentColor1:I

.field private backupMyMessagesGradientAccentColor2:I

.field private backupMyMessagesGradientAccentColor3:I

.field private backupSlug:Ljava/lang/String;

.field private final blendMode:Landroid/graphics/PorterDuff$Mode;

.field private blurredBitmap:Landroid/graphics/Bitmap;

.field private blurredDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field public boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field private bottomOverlayChat:Landroid/widget/FrameLayout;

.field private cancelButton:Landroid/widget/TextView;

.field private changeDayNightView:Landroid/view/View;

.field private changeDayNightViewAnimator:Landroid/animation/ValueAnimator;

.field private changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

.field private changeDayNightViewProgress:F

.field private checkColor:I

.field private checkedBoostsLevel:Z

.field private checkingBoostsLevel:Z

.field private colorPicker:Lorg/telegram/ui/Components/ColorPicker;

.field private colorType:I

.field croppedWidth:F

.field private currentIntensity:F

.field currentScrollOffset:F

.field private currentWallpaper:Ljava/lang/Object;

.field private currentWallpaperBitmap:Landroid/graphics/Bitmap;

.field private dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field defaultScrollOffset:F

.field private delegate:Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;

.field private deleteOnCancel:Z

.field dialogId:J

.field private dialogsAdapter:Lorg/telegram/ui/ThemePreviewActivity$DialogsAdapter;

.field private dimAmount:F

.field private dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

.field private dimmingSliderContainer:Landroid/widget/FrameLayout;

.field private doneButton:Landroid/widget/TextView;

.field private dotsContainer:Landroid/view/View;

.field private dropDown:Landroid/widget/TextView;

.field private dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private editingTheme:Z

.field private floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

.field private frameLayout:Landroid/widget/FrameLayout;

.field gestureDetector2:Lorg/telegram/ui/Components/GestureDetector2;

.field private hasScrollingBackground:Z

.field private imageFilter:Ljava/lang/String;

.field private intensityCell:Lorg/telegram/ui/Cells/HeaderCell;

.field private intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

.field private isBlurred:Z

.field private isMotion:Z

.field private lastDrawableToBlur:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private lastPickedColor:I

.field private lastPickedColorNum:I

.field private lastSelectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field private lastSizeHash:I

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private listView2:Lorg/telegram/ui/Components/RecyclerListView;

.field private loadingFile:Ljava/lang/String;

.field private loadingFileObject:Ljava/io/File;

.field private loadingSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field private lockSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

.field maxScrollOffset:F

.field private maxWallpaperSize:I

.field private messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

.field private messagesButtonsContainer:Landroid/widget/FrameLayout;

.field private messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

.field private messagesPlayAnimationImageView:Landroid/widget/ImageView;

.field private messagesPlayAnimationView:Landroid/widget/FrameLayout;

.field private messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

.field private motionAnimation:Landroid/animation/AnimatorSet;

.field msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field msgOutMediaDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private nightTheme:Z

.field private onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

.field private originalBitmap:Landroid/graphics/Bitmap;

.field private page1:Landroid/widget/FrameLayout;

.field private page2:Landroid/widget/FrameLayout;

.field private parallaxEffect:Lorg/telegram/ui/Components/WallpaperParallaxEffect;

.field private parallaxScale:F

.field private patternColor:I

.field private patternLayout:[Landroid/widget/FrameLayout;

.field private patternTitleView:Landroid/widget/TextView;

.field private patternViewAnimation:Landroid/animation/AnimatorSet;

.field private patterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private patternsAdapter:Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;

.field private patternsButtonsContainer:[Landroid/widget/FrameLayout;

.field private patternsCancelButton:[Landroid/widget/TextView;

.field private patternsDict:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private patternsLayoutManager:Landroidx/recyclerview/widget/f;

.field private patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private patternsSaveButton:[Landroid/widget/TextView;

.field private previousBackgroundColor:I

.field private previousBackgroundGradientColor1:I

.field private previousBackgroundGradientColor2:I

.field private previousBackgroundGradientColor3:I

.field private previousBackgroundRotation:I

.field private previousIntensity:F

.field private previousSelectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field private progressToDarkTheme:F

.field private progressVisible:Z

.field private removeBackgroundOverride:Z

.field private rotatePreview:Z

.field private saveButtonsContainer:Landroid/widget/FrameLayout;

.field private saveItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private final screenType:I

.field private scroller:Landroid/widget/Scroller;

.field private selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field self:Z

.field serverWallpaper:Lorg/telegram/messenger/MessageObject;

.field private setupFinished:Z

.field private sheetDrawable:Landroid/graphics/drawable/Drawable;

.field private shouldShowBrightnessControll:Z

.field private shouldShowDayNightIcon:Z

.field private showColor:Z

.field private sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field public final themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

.field private themeDescriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation
.end field

.field private undoView:Lorg/telegram/ui/Components/UndoView;

.field public useDefaultThemeForButtons:Z

.field private valueAnimator:Landroid/animation/ValueAnimator;

.field private viewPager:Lu4/l;

.field private wasScroll:Z

.field private watchForKeyboardEndTime:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/telegram/ui/ThemePreviewActivity;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZZ)V
    .locals 7

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 3
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$1;

    invoke-direct {v0, p0}, Lorg/telegram/ui/ThemePreviewActivity$1;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->useDefaultThemeForButtons:Z

    .line 5
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 6
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 7
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    invoke-direct {v1, p0, v2, v0, v0}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 8
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    invoke-direct {v1, p0, v0, v0, v2}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 9
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    invoke-direct {v1, p0, v0, v0, v0}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 11
    new-instance v1, Lorg/telegram/ui/d10;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/d10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorAction:Ljava/lang/Runnable;

    const/4 v1, 0x2

    .line 12
    new-array v3, v1, [Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 13
    new-array v3, v1, [Landroid/widget/FrameLayout;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 14
    new-array v3, v1, [Landroid/widget/TextView;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 15
    new-array v3, v1, [Landroid/widget/TextView;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 16
    new-array v3, v1, [Landroid/widget/FrameLayout;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 17
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    const/high16 v3, 0x3f000000    # 0.5f

    .line 18
    iput v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    const/4 v3, 0x0

    .line 19
    iput v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 20
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->blendMode:Landroid/graphics/PorterDuff$Mode;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    iput v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxScale:F

    const/4 v4, 0x0

    .line 22
    iput-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->loadingFile:Ljava/lang/String;

    .line 23
    iput-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->loadingFileObject:Ljava/io/File;

    .line 24
    iput-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->loadingSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 25
    const-string v4, "640_360"

    iput-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    const/16 v4, 0x780

    .line 26
    iput v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->self:Z

    .line 28
    new-instance v4, Lorg/telegram/ui/Components/GestureDetector2;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lorg/telegram/ui/ThemePreviewActivity$2;

    invoke-direct {v6, p0}, Lorg/telegram/ui/ThemePreviewActivity$2;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    invoke-direct {v4, v5, v6}, Lorg/telegram/ui/Components/GestureDetector2;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;)V

    iput-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->gestureDetector2:Lorg/telegram/ui/Components/GestureDetector2;

    .line 29
    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkingBoostsLevel:Z

    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkedBoostsLevel:Z

    .line 30
    iput v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 31
    iput-boolean p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->showColor:Z

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 34
    iput-boolean p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->rotatePreview:Z

    .line 35
    instance-of p2, p1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    if-eqz p2, :cond_0

    .line 36
    check-cast p1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 37
    iget-boolean p2, p1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->motion:Z

    iput-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 38
    iget-object p2, p1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->pattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    iput-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    if-eqz p2, :cond_0

    .line 39
    iget p1, p1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->intensity:F

    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    .line 40
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    move-result p1

    if-nez p1, :cond_0

    .line 41
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 42
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 46
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ThemePreviewActivity;-><init>(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZIZZ)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZIZZ)V
    .locals 5

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 48
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$1;

    invoke-direct {v0, p0}, Lorg/telegram/ui/ThemePreviewActivity$1;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->useDefaultThemeForButtons:Z

    .line 50
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 51
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 52
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    invoke-direct {v1, p0, v2, v0, v0}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 53
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    invoke-direct {v1, p0, v0, v0, v2}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 54
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;

    invoke-direct {v1, p0, v0, v0, v0}, Lorg/telegram/ui/ThemePreviewActivity$MessageDrawable;-><init>(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 56
    new-instance v1, Lorg/telegram/ui/d10;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/d10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorAction:Ljava/lang/Runnable;

    const/4 v1, 0x2

    .line 57
    new-array v3, v1, [Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 58
    new-array v3, v1, [Landroid/widget/FrameLayout;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 59
    new-array v3, v1, [Landroid/widget/TextView;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 60
    new-array v3, v1, [Landroid/widget/TextView;

    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 61
    new-array v1, v1, [Landroid/widget/FrameLayout;

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 62
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    const/high16 v1, 0x3f000000    # 0.5f

    .line 63
    iput v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 65
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->blendMode:Landroid/graphics/PorterDuff$Mode;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    iput v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxScale:F

    const/4 v1, 0x0

    .line 67
    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->loadingFile:Ljava/lang/String;

    .line 68
    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->loadingFileObject:Ljava/io/File;

    .line 69
    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->loadingSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 70
    const-string v1, "640_360"

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    const/16 v1, 0x780

    .line 71
    iput v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 72
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->self:Z

    .line 73
    new-instance v1, Lorg/telegram/ui/Components/GestureDetector2;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$2;

    invoke-direct {v4, p0}, Lorg/telegram/ui/ThemePreviewActivity$2;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    invoke-direct {v1, v3, v4}, Lorg/telegram/ui/Components/GestureDetector2;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;)V

    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->gestureDetector2:Lorg/telegram/ui/Components/GestureDetector2;

    .line 74
    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkingBoostsLevel:Z

    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkedBoostsLevel:Z

    .line 75
    iput p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 76
    iput-boolean p5, p0, Lorg/telegram/ui/ThemePreviewActivity;->nightTheme:Z

    .line 77
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 78
    iput-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->deleteOnCancel:Z

    .line 79
    iput-boolean p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->editingTheme:Z

    if-ne p3, v0, :cond_0

    xor-int/lit8 p2, p4, 0x1

    .line 80
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getAccent(Z)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    if-eqz p1, :cond_2

    .line 81
    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->useDefaultThemeForButtons:Z

    .line 82
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupAccentColor:I

    .line 83
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupAccentColor2:I

    .line 84
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAccentColor:I

    .line 85
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor1:I

    .line 86
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor2:I

    .line 87
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor3:I

    .line 88
    iget-boolean p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    iput-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAnimated:Z

    .line 89
    iget-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    iput-wide p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundOverrideColor:J

    .line 90
    iget-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    iput-wide p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor1:J

    .line 91
    iget-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    iput-wide p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor2:J

    .line 92
    iget-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    iput-wide p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor3:J

    .line 93
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupIntensity:F

    .line 94
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    iput-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupSlug:Ljava/lang/String;

    .line 95
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundRotation:I

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 96
    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->useDefaultThemeForButtons:Z

    .line 97
    :cond_1
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getAccent(Z)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    if-eqz p1, :cond_2

    .line 98
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->pattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 99
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    if-eqz p1, :cond_4

    .line 100
    iget-boolean p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternMotion:Z

    iput-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 101
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 103
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->applyThemeTemporary(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Z)V

    .line 104
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/NotificationCenter;->goingToPreviewTheme:I

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/MessageDrawable;->themePreview:Z

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$didReceivedNotification$29(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/ThemePreviewActivity;ILorg/telegram/ui/Components/WallpaperCheckBoxView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$11(ILorg/telegram/ui/Components/WallpaperCheckBoxView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$new$0()V

    return-void
.end method

.method public static synthetic D(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$toggleTheme$34(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$didReceivedNotification$28(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$selectColorType$23(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$didReceivedNotification$30(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$getThemeDescriptionsInternal$33()V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$toggleTheme$36()V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$16()V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$checkDiscard$26(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$showAnimationHint$32(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/ThemePreviewActivity;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$6(Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->scroller:Landroid/widget/Scroller;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->invalidateBlur()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$10000(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10100(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10200(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10300(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10400(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10500(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10600(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10700(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10800(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$10900(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11000(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$11100(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$11200(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$11300(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$11400(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$11500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11600(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11700(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$11800(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 3
    return p0
.end method

.method public static synthetic access$11900(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12000(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$12100(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->blendMode:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12200(Lorg/telegram/ui/ThemePreviewActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxScale:F

    .line 3
    return p0
.end method

.method public static synthetic access$12202(Lorg/telegram/ui/ThemePreviewActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxScale:F

    .line 3
    return p1
.end method

.method public static synthetic access$12300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/WallpaperParallaxEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxEffect:Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12402(Lorg/telegram/ui/ThemePreviewActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressVisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$12500(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->setupFinished:Z

    .line 3
    return p0
.end method

.method public static synthetic access$12700(Lorg/telegram/ui/ThemePreviewActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$12702(Lorg/telegram/ui/ThemePreviewActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$12800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12902(Lorg/telegram/ui/ThemePreviewActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    return-object p0
.end method

.method public static synthetic access$13002(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSliderContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->sheetDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/ThemePreviewActivity;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->checkDiscard(Z)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/ThemePreviewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->cancelThemeApply(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/ThemePreviewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->removeBackgroundOverride:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/tgnet/TLRPC$TL_wallPaper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/ThemePreviewActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 3
    return p0
.end method

.method public static synthetic access$3002(Lorg/telegram/ui/ThemePreviewActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->saveAccentWallpaper()V

    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->nightTheme:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/ThemePreviewActivity;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3602(Lorg/telegram/ui/ThemePreviewActivity;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 3
    return p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor3:I

    .line 3
    return p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 3
    return p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/ThemePreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/UndoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Stories/recorder/SliderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 3
    return p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4902(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/ThemePreviewActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 3
    return p0
.end method

.method public static synthetic access$5002(Lorg/telegram/ui/ThemePreviewActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 3
    return p1
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5102(Lorg/telegram/ui/ThemePreviewActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5200(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastSizeHash:I

    .line 3
    return p0
.end method

.method public static synthetic access$5202(Lorg/telegram/ui/ThemePreviewActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastSizeHash:I

    .line 3
    return p1
.end method

.method public static synthetic access$5300(Lorg/telegram/ui/ThemePreviewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$5402(Lorg/telegram/ui/ThemePreviewActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateBlurred()V

    .line 4
    return-void
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6100(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->hasScrollingBackground:Z

    .line 3
    return p0
.end method

.method public static synthetic access$6102(Lorg/telegram/ui/ThemePreviewActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->hasScrollingBackground:Z

    .line 3
    return p1
.end method

.method public static synthetic access$6200(Lorg/telegram/ui/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->wasScroll:Z

    .line 3
    return p0
.end method

.method public static synthetic access$6202(Lorg/telegram/ui/ThemePreviewActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->wasScroll:Z

    .line 3
    return p1
.end method

.method public static synthetic access$6300(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$6500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationImageView:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6600(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6700(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->onColorsRotate()V

    .line 4
    return-void
.end method

.method public static synthetic access$6800(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationImageView:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/ColorPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7000(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateIntensity()V

    .line 4
    return-void
.end method

.method public static synthetic access$7100(Lorg/telegram/ui/ThemePreviewActivity;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$7200(Lorg/telegram/ui/ThemePreviewActivity;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemePreviewActivity;->scheduleApplyColor(IIZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$7300(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$7400(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$7500(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 3
    return p0
.end method

.method public static synthetic access$7700(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7800(Lorg/telegram/ui/ThemePreviewActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->watchForKeyboardEndTime:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$7900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dotsContainer:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->page1:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8100(Lorg/telegram/ui/ThemePreviewActivity;)Lu4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity;->viewPager:Lu4/l;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8200(Lorg/telegram/ui/ThemePreviewActivity;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->getButtonsColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$8302(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$8502(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$8602(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->motionAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$8702(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$8802(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$8900(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$9000(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9100(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9200(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9300(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9400(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9500(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9600(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9700(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9800(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$9900(Lorg/telegram/ui/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method private animateMotionChange()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->motionAnimation:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 10
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->motionAnimation:Landroid/animation/AnimatorSet;

    .line 15
    iget-boolean v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 24
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 26
    iget v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxScale:F

    .line 28
    new-array v7, v4, [F

    .line 30
    aput v6, v7, v3

    .line 32
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35
    move-result-object v1

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 38
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 40
    iget v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxScale:F

    .line 42
    new-array v8, v4, [F

    .line 44
    aput v7, v8, v3

    .line 46
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 49
    move-result-object v5

    .line 50
    new-array v2, v2, [Landroid/animation/Animator;

    .line 52
    aput-object v1, v2, v3

    .line 54
    aput-object v5, v2, v4

    .line 56
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 62
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 64
    new-array v6, v4, [F

    .line 66
    const/high16 v7, 0x3f800000

    .line 68
    aput v7, v6, v3

    .line 70
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 73
    move-result-object v1

    .line 74
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 76
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 78
    new-array v8, v4, [F

    .line 80
    aput v7, v8, v3

    .line 82
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85
    move-result-object v5

    .line 86
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 88
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 90
    new-array v8, v4, [F

    .line 92
    const/4 v9, 0x0

    .line 93
    aput v9, v8, v3

    .line 95
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 98
    move-result-object v6

    .line 99
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 101
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 103
    new-array v10, v4, [F

    .line 105
    aput v9, v10, v3

    .line 107
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 110
    move-result-object v7

    .line 111
    const/4 v8, 0x4

    .line 112
    new-array v8, v8, [Landroid/animation/Animator;

    .line 114
    aput-object v1, v8, v3

    .line 116
    aput-object v5, v8, v4

    .line 118
    aput-object v6, v8, v2

    .line 120
    const/4 v1, 0x3

    .line 121
    aput-object v7, v8, v1

    .line 123
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 126
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->motionAnimation:Landroid/animation/AnimatorSet;

    .line 128
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 130
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->motionAnimation:Landroid/animation/AnimatorSet;

    .line 135
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$36;

    .line 137
    invoke-direct {v1, p0}, Lorg/telegram/ui/ThemePreviewActivity$36;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 140
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->motionAnimation:Landroid/animation/AnimatorSet;

    .line 145
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 148
    return-void
.end method

.method private applyColor(II)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 7
    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 11
    iput p1, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 13
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors()V

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    if-ne p2, v2, :cond_10

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 22
    iput p1, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 24
    invoke-static {v2, v2}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors(ZZ)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 34
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 36
    invoke-direct {p0, p2}, Lorg/telegram/ui/ThemePreviewActivity;->hasChanges(I)Z

    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ColorPicker;->setHasChanges(Z)V

    .line 43
    invoke-direct {p0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_1
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x2

    .line 50
    if-ne v0, v4, :cond_9

    .line 52
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 54
    if-nez v0, :cond_2

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 58
    int-to-long v3, p1

    .line 59
    iput-wide v3, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-wide v5, 0x100000000L

    .line 67
    if-ne p2, v2, :cond_4

    .line 69
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 71
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 74
    move-result p2

    .line 75
    if-nez p1, :cond_3

    .line 77
    if-eqz p2, :cond_3

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 81
    iput-wide v5, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 86
    int-to-long v3, p1

    .line 87
    iput-wide v3, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne p2, v4, :cond_6

    .line 92
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 94
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 97
    move-result p2

    .line 98
    if-nez p1, :cond_5

    .line 100
    if-eqz p2, :cond_5

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 104
    iput-wide v5, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 109
    int-to-long v3, p1

    .line 110
    iput-wide v3, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    if-ne p2, v3, :cond_8

    .line 115
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 117
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 120
    move-result p2

    .line 121
    if-nez p1, :cond_7

    .line 123
    if-eqz p2, :cond_7

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 127
    iput-wide v5, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 132
    int-to-long v3, p1

    .line 133
    iput-wide v3, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 135
    :cond_8
    :goto_0
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors(ZZ)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 140
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 142
    invoke-direct {p0, p2}, Lorg/telegram/ui/ThemePreviewActivity;->hasChanges(I)Z

    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ColorPicker;->setHasChanges(Z)V

    .line 149
    invoke-direct {p0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 152
    goto :goto_2

    .line 153
    :cond_9
    if-ne v0, v3, :cond_10

    .line 155
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 157
    if-nez p2, :cond_a

    .line 159
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 161
    iput p1, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 163
    goto :goto_1

    .line 164
    :cond_a
    if-ne p2, v2, :cond_b

    .line 166
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 168
    iput p1, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 170
    goto :goto_1

    .line 171
    :cond_b
    if-ne p2, v4, :cond_d

    .line 173
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 175
    iget v0, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 177
    iput p1, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 179
    if-eqz v0, :cond_c

    .line 181
    if-nez p1, :cond_c

    .line 183
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    .line 185
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/i;->notifyItemRemoved(I)V

    .line 188
    goto :goto_1

    .line 189
    :cond_c
    if-nez v0, :cond_e

    .line 191
    if-eqz p1, :cond_e

    .line 193
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    .line 195
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/i;->notifyItemInserted(I)V

    .line 198
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->showAnimationHint()V

    .line 201
    goto :goto_1

    .line 202
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 204
    iput p1, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 206
    :cond_e
    :goto_1
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 208
    if-ltz p2, :cond_f

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 212
    aget-object v0, v0, v2

    .line 214
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 217
    :cond_f
    invoke-static {v2, v2}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors(ZZ)V

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 222
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 227
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 229
    invoke-direct {p0, p2}, Lorg/telegram/ui/ThemePreviewActivity;->hasChanges(I)Z

    .line 232
    move-result p2

    .line 233
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ColorPicker;->setHasChanges(Z)V

    .line 236
    invoke-direct {p0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 239
    :cond_10
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDescriptions:Ljava/util/List;

    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 244
    move-result p1

    .line 245
    move p2, v1

    .line 246
    :goto_3
    if-ge p2, p1, :cond_11

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDescriptions:Ljava/util/List;

    .line 250
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 256
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ThemeDescription;->getCurrentKey()I

    .line 259
    move-result v2

    .line 260
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 263
    move-result v2

    .line 264
    invoke-virtual {v0, v2, v1, v1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->setColor(IZZ)V

    .line 267
    add-int/lit8 p2, p2, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 272
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 277
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dotsContainer:Landroid/view/View;

    .line 282
    if-eqz p1, :cond_12

    .line 284
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 287
    :cond_12
    return-void
.end method

.method private applyWallpaperBackground(Z)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-wide v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 7
    const-wide/16 v5, 0x0

    .line 9
    cmp-long v0, v3, v5

    .line 11
    const/4 v3, 0x2

    .line 12
    if-gez v0, :cond_1

    .line 14
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 20
    invoke-direct {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getCustomWallpaperLevelMin()I

    .line 23
    move-result v4

    .line 24
    if-ge v0, v4, :cond_0

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 36
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 38
    new-instance v6, Lorg/telegram/ui/h10;

    .line 40
    invoke-direct {v6, v1, v3}, Lorg/telegram/ui/h10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 43
    invoke-virtual {v0, v4, v5, v2, v6}, Lorg/telegram/messenger/ChannelBoostsController;->userCanBoostChannel(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 49
    if-nez v0, :cond_1

    .line 51
    goto/16 :goto_22

    .line 53
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 60
    move-result v0

    .line 61
    const/16 v4, 0x16

    .line 63
    const/4 v7, 0x1

    .line 64
    if-nez v0, :cond_2

    .line 66
    if-eqz v2, :cond_2

    .line 68
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 70
    invoke-direct {v0, v1, v4, v7}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 73
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 80
    move-result-object v0

    .line 81
    iget-boolean v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-virtual {v0, v9, v8}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->generateWallpaperName(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Z)Ljava/lang/String;

    .line 87
    move-result-object v8

    .line 88
    iget-boolean v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eqz v10, :cond_3

    .line 93
    invoke-virtual {v0, v9, v11}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->generateWallpaperName(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Z)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    move-object v10, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v10, v8

    .line 100
    :goto_0
    new-instance v12, Ljava/io/File;

    .line 102
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v12, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 111
    instance-of v13, v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 113
    const-string v15, "jpg"

    .line 115
    move-wide/from16 v16, v5

    .line 117
    const-string v5, "t"

    .line 119
    const/16 v6, 0x57

    .line 121
    if-eqz v13, :cond_8

    .line 123
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->originalBitmap:Landroid/graphics/Bitmap;

    .line 125
    if-eqz v0, :cond_5

    .line 127
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 129
    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 132
    iget-object v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->originalBitmap:Landroid/graphics/Bitmap;

    .line 134
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v18, 0x4

    .line 136
    :try_start_1
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 138
    invoke-virtual {v13, v14, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 141
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 144
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    move v0, v7

    .line 145
    goto :goto_4

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v0

    .line 149
    const/16 v18, 0x4

    .line 151
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 154
    :cond_4
    :goto_3
    move v0, v11

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/16 v18, 0x4

    .line 158
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 160
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 167
    move-result v13

    .line 168
    if-nez v13, :cond_6

    .line 170
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasStaticThumb()Z

    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_4

    .line 176
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 179
    move-result-object v0

    .line 180
    :try_start_2
    new-instance v13, Ljava/io/FileOutputStream;

    .line 182
    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 185
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 187
    invoke-virtual {v0, v14, v6, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 190
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    .line 193
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 194
    :catch_2
    move-exception v0

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    if-nez v0, :cond_7

    .line 201
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 203
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 205
    iget v13, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 207
    invoke-static {v13}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 210
    move-result-object v13

    .line 211
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 213
    invoke-virtual {v13, v0, v7}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 216
    move-result-object v0

    .line 217
    :try_start_3
    invoke-static {v0, v12}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 220
    move-result v0

    .line 221
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    .line 222
    :catch_3
    move-exception v0

    .line 223
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 226
    move v0, v11

    .line 227
    :cond_7
    :goto_5
    move-object v13, v9

    .line 228
    :goto_6
    move v4, v11

    .line 229
    goto/16 :goto_11

    .line 231
    :cond_8
    const/16 v18, 0x4

    .line 233
    instance-of v13, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 235
    if-eqz v13, :cond_d

    .line 237
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 239
    if-eqz v0, :cond_c

    .line 241
    :try_start_4
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 243
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    move-result v13

    .line 255
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 258
    move-result v14

    .line 259
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 261
    invoke-static {v13, v14, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 264
    move-result-object v7

    .line 265
    new-instance v13, Landroid/graphics/Canvas;

    .line 267
    invoke-direct {v13, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 270
    iget v14, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 272
    if-eqz v14, :cond_9

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    iget v14, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 277
    if-eqz v14, :cond_a

    .line 279
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 281
    iget v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 283
    invoke-static {v9}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->getGradientOrientation(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 286
    move-result-object v9

    .line 287
    iget v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 289
    iget v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 291
    filled-new-array {v6, v4}, [I

    .line 294
    move-result-object v4

    .line 295
    invoke-direct {v14, v9, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 298
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 301
    move-result v4

    .line 302
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 305
    move-result v6

    .line 306
    invoke-virtual {v14, v11, v11, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 309
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 312
    goto :goto_7

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_a

    .line 315
    :cond_a
    iget v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 317
    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 320
    :goto_7
    new-instance v4, Landroid/graphics/Paint;

    .line 322
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 325
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 327
    iget v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 329
    iget-object v14, v1, Lorg/telegram/ui/ThemePreviewActivity;->blendMode:Landroid/graphics/PorterDuff$Mode;

    .line 331
    invoke-direct {v6, v9, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 334
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 337
    iget v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 339
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 342
    move-result v6

    .line 343
    const/high16 v9, 0x437f0000    # 255.0f

    .line 345
    mul-float/2addr v6, v9

    .line 346
    float-to-int v6, v6

    .line 347
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-virtual {v13, v0, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 354
    new-instance v0, Ljava/io/FileOutputStream;

    .line 356
    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 359
    iget v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 361
    if-eqz v4, :cond_b

    .line 363
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 365
    const/16 v6, 0x64

    .line 367
    invoke-virtual {v7, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 370
    goto :goto_8

    .line 371
    :cond_b
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 373
    const/16 v6, 0x57

    .line 375
    invoke-virtual {v7, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 378
    :goto_8
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 381
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v4, v11

    .line 382
    const/4 v0, 0x1

    .line 383
    :goto_9
    const/4 v13, 0x0

    .line 384
    goto/16 :goto_11

    .line 386
    :goto_a
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 389
    move v0, v11

    .line 390
    move v4, v0

    .line 391
    goto :goto_9

    .line 392
    :cond_c
    move-object v13, v9

    .line 393
    :goto_b
    move v4, v11

    .line 394
    :goto_c
    const/4 v0, 0x1

    .line 395
    goto/16 :goto_11

    .line 397
    :cond_d
    instance-of v4, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 399
    if-eqz v4, :cond_13

    .line 401
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 403
    iget v4, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->resId:I

    .line 405
    if-nez v4, :cond_e

    .line 407
    iget-object v4, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->slug:Ljava/lang/String;

    .line 409
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_f

    .line 415
    :cond_e
    const/4 v13, 0x0

    .line 416
    goto :goto_b

    .line 417
    :cond_f
    :try_start_5
    iget-boolean v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->hasScrollingBackground:Z

    .line 419
    if-eqz v4, :cond_10

    .line 421
    iget v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 423
    iget v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->defaultScrollOffset:F

    .line 425
    cmpl-float v4, v4, v6

    .line 427
    if-eqz v4, :cond_10

    .line 429
    iget v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->croppedWidth:F

    .line 431
    float-to-int v4, v4

    .line 432
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 434
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 437
    move-result v6

    .line 438
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 440
    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 443
    move-result-object v4

    .line 444
    new-instance v6, Landroid/graphics/Canvas;

    .line 446
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 449
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 451
    iget v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->maxScrollOffset:F

    .line 453
    div-float/2addr v7, v9

    .line 454
    iget-object v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 456
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 459
    move-result v9

    .line 460
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 463
    move-result v13

    .line 464
    sub-int/2addr v9, v13

    .line 465
    int-to-float v9, v9

    .line 466
    mul-float/2addr v7, v9

    .line 467
    neg-float v7, v7

    .line 468
    const/4 v9, 0x0

    .line 469
    invoke-virtual {v6, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 472
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 474
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v13, 0x0

    .line 475
    :try_start_6
    invoke-virtual {v6, v7, v9, v9, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 478
    new-instance v6, Ljava/io/File;

    .line 480
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 483
    move-result-object v7

    .line 484
    new-instance v9, Ljava/lang/StringBuilder;

    .line 486
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    sget-object v14, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 491
    invoke-virtual {v14}, Ljava/util/Random;->nextInt()I

    .line 494
    move-result v14

    .line 495
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    const-string v14, ".jpg"

    .line 500
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    move-result-object v9

    .line 507
    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 510
    iput-object v6, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->path:Ljava/io/File;

    .line 512
    new-instance v6, Ljava/io/FileOutputStream;

    .line 514
    iget-object v7, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->path:Ljava/io/File;

    .line 516
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 519
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 521
    const/16 v9, 0x57

    .line 523
    invoke-virtual {v4, v7, v9, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 526
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 529
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 532
    iget-object v0, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->path:Ljava/io/File;

    .line 534
    goto :goto_e

    .line 535
    :catch_4
    move-exception v0

    .line 536
    :goto_d
    move v4, v11

    .line 537
    goto :goto_f

    .line 538
    :catch_5
    move-exception v0

    .line 539
    const/4 v13, 0x0

    .line 540
    goto :goto_d

    .line 541
    :cond_10
    const/4 v13, 0x0

    .line 542
    iget-object v4, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->originalPath:Ljava/io/File;

    .line 544
    if-eqz v4, :cond_11

    .line 546
    move-object v0, v4

    .line 547
    goto :goto_e

    .line 548
    :cond_11
    iget-object v0, v0, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->path:Ljava/io/File;

    .line 550
    :goto_e
    invoke-virtual {v0, v12}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result v4

    .line 554
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-eqz v4, :cond_12

    .line 556
    goto/16 :goto_c

    .line 558
    :cond_12
    :try_start_7
    invoke-static {v0, v12}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 561
    move-result v0

    .line 562
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_11

    .line 563
    :catch_6
    move-exception v0

    .line 564
    :goto_f
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 567
    move v0, v11

    .line 568
    goto :goto_11

    .line 569
    :cond_13
    const/4 v13, 0x0

    .line 570
    instance-of v4, v0, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 572
    if-eqz v4, :cond_15

    .line 574
    check-cast v0, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 576
    iget-object v4, v0, Lorg/telegram/messenger/MediaController$SearchImage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 578
    if-eqz v4, :cond_14

    .line 580
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 582
    iget v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 584
    const/4 v6, 0x1

    .line 585
    invoke-static {v0, v4, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 588
    move-result-object v0

    .line 589
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 591
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4, v0, v6}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 598
    move-result-object v0

    .line 599
    goto :goto_10

    .line 600
    :cond_14
    iget-object v0, v0, Lorg/telegram/messenger/MediaController$SearchImage;->imageUrl:Ljava/lang/String;

    .line 602
    invoke-static {v0, v15}, Lorg/telegram/messenger/ImageLoader;->getHttpFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 605
    move-result-object v0

    .line 606
    :goto_10
    :try_start_8
    invoke-static {v0, v12}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 609
    move-result v0

    .line 610
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto/16 :goto_6

    .line 612
    :catch_7
    move-exception v0

    .line 613
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 616
    move v0, v11

    .line 617
    goto/16 :goto_6

    .line 619
    :cond_15
    move v0, v11

    .line 620
    move v4, v0

    .line 621
    :goto_11
    iget-boolean v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 623
    if-eqz v6, :cond_16

    .line 625
    :try_start_9
    new-instance v0, Ljava/io/File;

    .line 627
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 630
    move-result-object v6

    .line 631
    invoke-direct {v0, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 634
    new-instance v6, Ljava/io/FileOutputStream;

    .line 636
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 639
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 641
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 643
    const/16 v9, 0x57

    .line 645
    invoke-virtual {v0, v7, v9, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 648
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 651
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x1

    .line 652
    goto :goto_12

    .line 653
    :catchall_1
    move-exception v0

    .line 654
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 657
    move v0, v11

    .line 658
    :cond_16
    :goto_12
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 660
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 662
    const-string v9, "c"

    .line 664
    const-string v14, "d"

    .line 666
    const/16 v20, 0x2d

    .line 668
    if-eqz v7, :cond_17

    .line 670
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 672
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 674
    move/from16 v3, v20

    .line 676
    move/from16 v20, v0

    .line 678
    move v0, v3

    .line 679
    move/from16 v30, v4

    .line 681
    move v3, v11

    .line 682
    move v15, v3

    .line 683
    move/from16 v21, v15

    .line 685
    move-object/from16 v25, v13

    .line 687
    move/from16 v13, v21

    .line 689
    goto/16 :goto_18

    .line 691
    :cond_17
    instance-of v7, v6, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 693
    if-eqz v7, :cond_1a

    .line 695
    check-cast v6, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 697
    iget-object v6, v6, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 699
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    move-result v6

    .line 703
    if-eqz v6, :cond_18

    .line 705
    move v3, v11

    .line 706
    move v13, v3

    .line 707
    move v15, v13

    .line 708
    move/from16 v21, v15

    .line 710
    move-object v7, v14

    .line 711
    goto :goto_14

    .line 712
    :cond_18
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 714
    if-eqz v6, :cond_19

    .line 716
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 718
    goto :goto_13

    .line 719
    :cond_19
    move-object v6, v9

    .line 720
    :goto_13
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 722
    iget v15, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 724
    move/from16 v21, v11

    .line 726
    iget v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 728
    iget v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor3:I

    .line 730
    iget v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 732
    move/from16 v20, v3

    .line 734
    move v3, v11

    .line 735
    move v11, v7

    .line 736
    move-object v7, v6

    .line 737
    :goto_14
    move/from16 v6, v20

    .line 739
    move/from16 v20, v0

    .line 741
    move v0, v6

    .line 742
    move/from16 v30, v4

    .line 744
    :goto_15
    const/4 v6, 0x0

    .line 745
    const/16 v25, 0x0

    .line 747
    goto :goto_18

    .line 748
    :cond_1a
    move/from16 v21, v11

    .line 750
    instance-of v3, v6, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 752
    if-eqz v3, :cond_1b

    .line 754
    check-cast v6, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 756
    iget-object v7, v6, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->slug:Ljava/lang/String;

    .line 758
    iget-object v3, v6, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->path:Ljava/io/File;

    .line 760
    :goto_16
    move/from16 v6, v20

    .line 762
    move/from16 v20, v0

    .line 764
    move v0, v6

    .line 765
    move-object/from16 v25, v3

    .line 767
    move/from16 v30, v4

    .line 769
    move/from16 v3, v21

    .line 771
    move v11, v3

    .line 772
    move v13, v11

    .line 773
    move v15, v13

    .line 774
    const/4 v6, 0x0

    .line 775
    goto :goto_18

    .line 776
    :cond_1b
    instance-of v3, v6, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 778
    if-eqz v3, :cond_1d

    .line 780
    check-cast v6, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 782
    iget-object v3, v6, Lorg/telegram/messenger/MediaController$SearchImage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 784
    if-eqz v3, :cond_1c

    .line 786
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 788
    iget v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 790
    const/4 v7, 0x1

    .line 791
    invoke-static {v3, v6, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 794
    move-result-object v3

    .line 795
    iget v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 797
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v6, v3, v7}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 804
    move-result-object v3

    .line 805
    goto :goto_17

    .line 806
    :cond_1c
    iget-object v3, v6, Lorg/telegram/messenger/MediaController$SearchImage;->imageUrl:Ljava/lang/String;

    .line 808
    invoke-static {v3, v15}, Lorg/telegram/messenger/ImageLoader;->getHttpFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 811
    move-result-object v3

    .line 812
    :goto_17
    const-string v7, ""

    .line 814
    goto :goto_16

    .line 815
    :cond_1d
    move/from16 v3, v20

    .line 817
    move/from16 v20, v0

    .line 819
    move v0, v3

    .line 820
    move/from16 v30, v4

    .line 822
    move-object v7, v14

    .line 823
    move/from16 v3, v21

    .line 825
    move v11, v3

    .line 826
    move v13, v11

    .line 827
    move v15, v13

    .line 828
    goto :goto_15

    .line 829
    :goto_18
    new-instance v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;

    .line 831
    invoke-direct {v4}, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;-><init>()V

    .line 834
    iput-object v10, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->fileName:Ljava/lang/String;

    .line 836
    iput-object v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->originalFileName:Ljava/lang/String;

    .line 838
    iput-object v7, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->slug:Ljava/lang/String;

    .line 840
    iget-boolean v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 842
    iput-boolean v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->isBlurred:Z

    .line 844
    iget-boolean v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 846
    iput-boolean v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->isMotion:Z

    .line 848
    iput v11, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->color:I

    .line 850
    iput v15, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->gradientColor1:I

    .line 852
    iput v3, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->gradientColor2:I

    .line 854
    iput v13, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->gradientColor3:I

    .line 856
    iput v0, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->rotation:I

    .line 858
    iget-boolean v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 860
    if-eqz v8, :cond_1e

    .line 862
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 864
    const/16 v22, 0x0

    .line 866
    cmpl-float v10, v8, v22

    .line 868
    if-ltz v10, :cond_1e

    .line 870
    iput v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->intensity:F

    .line 872
    goto :goto_19

    .line 873
    :cond_1e
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 875
    iput v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->intensity:F

    .line 877
    :goto_19
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 879
    instance-of v10, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 881
    if-eqz v10, :cond_22

    .line 883
    check-cast v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 885
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    move-result v9

    .line 889
    if-nez v9, :cond_1f

    .line 891
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    move-result v9

    .line 895
    if-nez v9, :cond_1f

    .line 897
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    move-result v9

    .line 901
    if-nez v9, :cond_1f

    .line 903
    move-object v9, v7

    .line 904
    goto :goto_1a

    .line 905
    :cond_1f
    const/4 v9, 0x0

    .line 906
    :goto_1a
    iget v10, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->intensity:F

    .line 908
    const/16 v22, 0x0

    .line 910
    cmpg-float v14, v10, v22

    .line 912
    if-gez v14, :cond_20

    .line 914
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 917
    move-result-object v14

    .line 918
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 921
    move-result v14

    .line 922
    if-nez v14, :cond_20

    .line 924
    const/high16 v14, -0x40800000    # -1.0f

    .line 926
    mul-float/2addr v10, v14

    .line 927
    :cond_20
    iget-object v14, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->parentWallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 929
    if-eqz v14, :cond_22

    .line 931
    iget v14, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->color:I

    .line 933
    if-ne v14, v11, :cond_22

    .line 935
    iget v11, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor1:I

    .line 937
    if-ne v11, v15, :cond_22

    .line 939
    iget v11, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor2:I

    .line 941
    if-ne v11, v3, :cond_22

    .line 943
    iget v3, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor3:I

    .line 945
    if-ne v3, v13, :cond_22

    .line 947
    iget-object v3, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 949
    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_22

    .line 955
    iget v3, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientRotation:I

    .line 957
    if-ne v3, v0, :cond_22

    .line 959
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 961
    if-eqz v0, :cond_21

    .line 963
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 965
    sub-float/2addr v10, v0

    .line 966
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 969
    move-result v0

    .line 970
    const v3, 0x3a83126f    # 0.001f

    .line 973
    cmpg-float v0, v0, v3

    .line 975
    if-gez v0, :cond_22

    .line 977
    :cond_21
    iget-object v0, v8, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->parentWallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 979
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 981
    iput-wide v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->wallpaperId:J

    .line 983
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->access_hash:J

    .line 985
    iput-wide v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->accessHash:J

    .line 987
    :cond_22
    iget-wide v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 989
    iput-wide v8, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->dialogId:J

    .line 991
    cmp-long v0, v8, v16

    .line 993
    if-eqz v0, :cond_23

    .line 995
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 998
    move-result-object v0

    .line 999
    iget-wide v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1001
    invoke-virtual {v0, v8, v9}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1004
    move-result-object v0

    .line 1005
    if-eqz v0, :cond_23

    .line 1007
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1009
    iput-object v0, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->prevUserWallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1011
    :cond_23
    iput-boolean v2, v4, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->forBoth:Z

    .line 1013
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1015
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1018
    move-result-object v24

    .line 1019
    if-eqz v7, :cond_24

    .line 1021
    iget-wide v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1023
    cmp-long v0, v7, v16

    .line 1025
    if-nez v0, :cond_24

    .line 1027
    const/16 v27, 0x1

    .line 1029
    goto :goto_1b

    .line 1030
    :cond_24
    move/from16 v27, v21

    .line 1032
    :goto_1b
    const-wide/16 v28, 0x0

    .line 1034
    move-object/from16 v26, v4

    .line 1036
    invoke-virtual/range {v24 .. v29}, Lorg/telegram/messenger/MessagesController;->saveWallpaperToServer(Ljava/io/File;Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;ZJ)V

    .line 1039
    move-object/from16 v0, v26

    .line 1041
    if-eqz v20, :cond_2c

    .line 1043
    iget-wide v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1045
    cmp-long v3, v3, v16

    .line 1047
    if-eqz v3, :cond_2a

    .line 1049
    if-eqz v25, :cond_28

    .line 1051
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1054
    move-result-object v3

    .line 1055
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->uploadingWallpaperInfo:Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;

    .line 1057
    if-ne v3, v0, :cond_28

    .line 1059
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1061
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;-><init>()V

    .line 1064
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 1066
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;-><init>()V

    .line 1069
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 1071
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->intensity:F

    .line 1073
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1075
    mul-float/2addr v4, v5

    .line 1076
    float-to-int v4, v4

    .line 1077
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 1079
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->isBlurred:Z

    .line 1081
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->blur:Z

    .line 1083
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->isMotion:Z

    .line 1085
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 1087
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1090
    move-result-object v0

    .line 1091
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 1093
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1095
    const/16 v3, 0x32

    .line 1097
    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1100
    move-result-object v0

    .line 1101
    new-instance v3, Landroid/graphics/Canvas;

    .line 1103
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1106
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1108
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1111
    move-result v4

    .line 1112
    int-to-float v4, v4

    .line 1113
    const/high16 v5, 0x42480000    # 50.0f

    .line 1115
    div-float v4, v5, v4

    .line 1117
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1119
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1122
    move-result v7

    .line 1123
    int-to-float v7, v7

    .line 1124
    div-float/2addr v5, v7

    .line 1125
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1128
    move-result v4

    .line 1129
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1132
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1134
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1137
    move-result v4

    .line 1138
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1140
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1143
    move-result v5

    .line 1144
    const/high16 v7, 0x40000000

    .line 1146
    if-le v4, v5, :cond_25

    .line 1148
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1150
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1153
    move-result v4

    .line 1154
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1156
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1159
    move-result v5

    .line 1160
    sub-int/2addr v4, v5

    .line 1161
    neg-int v4, v4

    .line 1162
    int-to-float v4, v4

    .line 1163
    div-float/2addr v4, v7

    .line 1164
    const/4 v9, 0x0

    .line 1165
    invoke-virtual {v3, v9, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1168
    goto :goto_1c

    .line 1169
    :cond_25
    const/4 v9, 0x0

    .line 1170
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1172
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1175
    move-result v4

    .line 1176
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1178
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1181
    move-result v5

    .line 1182
    sub-int/2addr v4, v5

    .line 1183
    neg-int v4, v4

    .line 1184
    int-to-float v4, v4

    .line 1185
    div-float/2addr v4, v7

    .line 1186
    invoke-virtual {v3, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1189
    :goto_1c
    iget v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 1191
    iput v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 1193
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 1195
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1198
    iput v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 1200
    const/4 v3, 0x3

    .line 1201
    invoke-static {v0, v3}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 1204
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->stripedThumb:Landroid/graphics/Bitmap;

    .line 1206
    invoke-direct {v1, v6, v2}, Lorg/telegram/ui/ThemePreviewActivity;->createServiceMessageLocal(Lorg/telegram/tgnet/TLRPC$WallPaper;Z)V

    .line 1209
    iget-wide v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1211
    cmp-long v0, v4, v16

    .line 1213
    if-ltz v0, :cond_26

    .line 1215
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1218
    move-result-object v0

    .line 1219
    iget-wide v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1221
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_27

    .line 1227
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1229
    iget v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1231
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 1234
    move-result-object v2

    .line 1235
    sget v3, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 1237
    iget-wide v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1239
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1242
    move-result-object v4

    .line 1243
    const/4 v5, 0x2

    .line 1244
    new-array v5, v5, [Ljava/lang/Object;

    .line 1246
    aput-object v4, v5, v21

    .line 1248
    const/16 v19, 0x1

    .line 1250
    aput-object v0, v5, v19

    .line 1252
    invoke-virtual {v2, v3, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1255
    goto :goto_1d

    .line 1256
    :cond_26
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1259
    move-result-object v0

    .line 1260
    iget-wide v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1262
    neg-long v4, v4

    .line 1263
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1266
    move-result-object v0

    .line 1267
    if-eqz v0, :cond_27

    .line 1269
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1271
    iget v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1273
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 1276
    move-result-object v2

    .line 1277
    sget v4, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 1279
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    move-result-object v5

    .line 1283
    move/from16 v7, v18

    .line 1285
    new-array v7, v7, [Ljava/lang/Object;

    .line 1287
    aput-object v0, v7, v21

    .line 1289
    const/16 v19, 0x1

    .line 1291
    aput-object v5, v7, v19

    .line 1293
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1295
    const/16 v23, 0x2

    .line 1297
    aput-object v0, v7, v23

    .line 1299
    aput-object v0, v7, v3

    .line 1301
    invoke-virtual {v2, v4, v7}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1304
    :cond_27
    :goto_1d
    const/4 v7, 0x1

    .line 1305
    goto :goto_1e

    .line 1306
    :cond_28
    iget v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1308
    invoke-static {v2}, Lorg/telegram/messenger/ChatThemeController;->getInstance(I)Lorg/telegram/messenger/ChatThemeController;

    .line 1311
    move-result-object v26

    .line 1312
    iget-wide v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1314
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->serverWallpaper:Lorg/telegram/messenger/MessageObject;

    .line 1316
    new-instance v5, Lorg/telegram/ui/lq;

    .line 1318
    const/16 v7, 0x16

    .line 1320
    invoke-direct {v5, v7}, Lorg/telegram/ui/lq;-><init>(I)V

    .line 1323
    const/16 v29, 0x0

    .line 1325
    move-object/from16 v30, v0

    .line 1327
    move-wide/from16 v27, v2

    .line 1329
    move-object/from16 v31, v4

    .line 1331
    move-object/from16 v32, v5

    .line 1333
    invoke-virtual/range {v26 .. v32}, Lorg/telegram/messenger/ChatThemeController;->setWallpaperToPeer(JLjava/lang/String;Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;)I

    .line 1336
    goto :goto_1d

    .line 1337
    :goto_1e
    iput-boolean v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->setupFinished:Z

    .line 1339
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->delegate:Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;

    .line 1341
    if-eqz v0, :cond_29

    .line 1343
    invoke-interface {v0, v6}, Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;->didSetNewBackground(Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 1346
    :cond_29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 1349
    move/from16 v7, v21

    .line 1351
    goto :goto_21

    .line 1352
    :cond_2a
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceBackground:I

    .line 1354
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1357
    move-result v2

    .line 1358
    sput v2, Lorg/telegram/ui/ActionBar/Theme;->serviceMessageColorBackup:I

    .line 1360
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->slug:Ljava/lang/String;

    .line 1362
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1365
    move-result v2

    .line 1366
    if-eqz v2, :cond_2b

    .line 1368
    const/4 v9, 0x0

    .line 1369
    goto :goto_1f

    .line 1370
    :cond_2b
    move-object v9, v0

    .line 1371
    :goto_1f
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->setOverrideWallpaper(Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;)V

    .line 1378
    const/16 v19, 0x1

    .line 1380
    invoke-static/range {v19 .. v19}, Lorg/telegram/ui/ActionBar/Theme;->reloadWallpaper(Z)V

    .line 1383
    if-nez v30, :cond_2d

    .line 1385
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 1388
    move-result-object v0

    .line 1389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1397
    move-result-object v3

    .line 1398
    invoke-static {v3}, Lorg/telegram/messenger/ImageLoader;->getHttpFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    move-result-object v3

    .line 1402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    const-string v3, "@100_100"

    .line 1407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageLoader;->removeImage(Ljava/lang/String;)V

    .line 1417
    goto :goto_20

    .line 1418
    :cond_2c
    const/16 v19, 0x1

    .line 1420
    :cond_2d
    :goto_20
    move/from16 v7, v19

    .line 1422
    :goto_21
    if-eqz v7, :cond_2f

    .line 1424
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->delegate:Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;

    .line 1426
    if-eqz v0, :cond_2e

    .line 1428
    invoke-interface {v0, v6}, Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;->didSetNewBackground(Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 1431
    :cond_2e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 1434
    :cond_2f
    :goto_22
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ThemePreviewActivity;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$10(Ljava/lang/Float;)V

    return-void
.end method

.method private cancelThemeApply(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    if-nez p1, :cond_5

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->applyPreviousTheme()V

    .line 15
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetNewWallpapper:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne v0, v1, :cond_2

    .line 30
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->editingTheme:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 36
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupAccentColor:I

    .line 38
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 40
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupAccentColor2:I

    .line 42
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 44
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAccentColor:I

    .line 46
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 48
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor1:I

    .line 50
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 52
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor2:I

    .line 54
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 56
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor3:I

    .line 58
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 60
    iget-boolean v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAnimated:Z

    .line 62
    iput-boolean v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 64
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundOverrideColor:J

    .line 66
    iput-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 68
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor1:J

    .line 70
    iput-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 72
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor2:J

    .line 74
    iput-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 76
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor3:J

    .line 78
    iput-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 80
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundRotation:I

    .line 82
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupSlug:Ljava/lang/String;

    .line 86
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 88
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupIntensity:F

    .line 90
    iput v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 92
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 94
    invoke-static {v0, v2, v1, v2, v2}, Lorg/telegram/ui/ActionBar/Theme;->saveThemeAccents(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZZZZ)V

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 100
    if-eqz v0, :cond_3

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 104
    iget-boolean v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->deleteOnCancel:Z

    .line 106
    invoke-static {v0, v2, v1, v2, v2}, Lorg/telegram/ui/ActionBar/Theme;->saveThemeAccents(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZZZZ)V

    .line 109
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 111
    invoke-interface {v0, v2, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 114
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->deleteOnCancel:Z

    .line 116
    if-eqz v0, :cond_4

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 120
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->pathToFile:Ljava/lang/String;

    .line 122
    if-eqz v1, :cond_4

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->isThemeInstalled(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 130
    new-instance v0, Ljava/io/File;

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 134
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->pathToFile:Ljava/lang/String;

    .line 136
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 142
    :cond_4
    :goto_0
    if-nez p1, :cond_5

    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 147
    :cond_5
    return-void
.end method

.method private checkBlur(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastDrawableToBlur:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastDrawableToBlur:Ljava/lang/ref/WeakReference;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastDrawableToBlur:Ljava/lang/ref/WeakReference;

    .line 24
    if-eqz p1, :cond_3

    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastDrawableToBlur:Ljava/lang/ref/WeakReference;

    .line 46
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    div-float/2addr v0, v1

    .line 57
    const/high16 v1, 0x41c00000    # 24.0f

    .line 59
    mul-float/2addr v0, v1

    .line 60
    float-to-int v0, v0

    .line 61
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    const/16 v2, 0x18

    .line 65
    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 79
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 82
    const v3, 0x3fa66666

    .line 85
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 88
    const v3, 0x3f70a3d7    # 0.94f

    .line 91
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->multiplyBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 94
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 96
    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 99
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    new-instance v2, Landroid/graphics/Canvas;

    .line 104
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 107
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    const/4 p1, 0x3

    .line 114
    invoke-static {v1, p1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 117
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 130
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 138
    return-object p1

    .line 139
    :cond_3
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 141
    return-object v0
.end method

.method private checkBoostsLevel()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-gez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkingBoostsLevel:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkedBoostsLevel:Z

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkingBoostsLevel:Z

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 35
    new-instance v3, Lorg/telegram/ui/h10;

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/h10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/ChannelBoostsController;->getBoostsStats(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private checkDiscard(Z)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_4

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 8
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 10
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupAccentColor:I

    .line 12
    if-ne v2, v3, :cond_2

    .line 14
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 16
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupAccentColor2:I

    .line 18
    if-ne v2, v3, :cond_2

    .line 20
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 22
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAccentColor:I

    .line 24
    if-ne v2, v3, :cond_2

    .line 26
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 28
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor1:I

    .line 30
    if-ne v2, v3, :cond_2

    .line 32
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 34
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor2:I

    .line 36
    if-ne v2, v3, :cond_2

    .line 38
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 40
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor3:I

    .line 42
    if-ne v2, v3, :cond_2

    .line 44
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 46
    iget-boolean v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAnimated:Z

    .line 48
    if-ne v2, v3, :cond_2

    .line 50
    iget-wide v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 52
    iget-wide v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundOverrideColor:J

    .line 54
    cmp-long v2, v2, v4

    .line 56
    if-nez v2, :cond_2

    .line 58
    iget-wide v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 60
    iget-wide v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor1:J

    .line 62
    cmp-long v2, v2, v4

    .line 64
    if-nez v2, :cond_2

    .line 66
    iget-wide v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 68
    iget-wide v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor2:J

    .line 70
    cmp-long v2, v2, v4

    .line 72
    if-nez v2, :cond_2

    .line 74
    iget-wide v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 76
    iget-wide v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor3:J

    .line 78
    cmp-long v2, v2, v4

    .line 80
    if-nez v2, :cond_2

    .line 82
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 84
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupIntensity:F

    .line 86
    sub-float/2addr v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v0

    .line 91
    const v2, 0x3a83126f    # 0.001f

    .line 94
    cmpl-float v0, v0, v2

    .line 96
    if-gtz v0, :cond_2

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 100
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 102
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundRotation:I

    .line 104
    if-ne v2, v3, :cond_2

    .line 106
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 110
    if-eqz v2, :cond_0

    .line 112
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string v2, ""

    .line 117
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 125
    if-eqz v0, :cond_1

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 129
    iget-boolean v2, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternMotion:Z

    .line 131
    iget-boolean v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 133
    if-ne v2, v3, :cond_2

    .line 135
    :cond_1
    if-eqz v0, :cond_4

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 139
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 141
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 143
    cmpl-float v0, v0, v2

    .line 145
    if-eqz v0, :cond_4

    .line 147
    :cond_2
    if-eqz p1, :cond_3

    .line 149
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 158
    sget v0, Lorg/telegram/messenger/R$string;->SaveChangesAlertTitle:I

    .line 160
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 167
    sget v0, Lorg/telegram/messenger/R$string;->SaveChangesAlertText:I

    .line 169
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 176
    sget v0, Lorg/telegram/messenger/R$string;->Save:I

    .line 178
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lorg/telegram/ui/g10;

    .line 184
    const/4 v2, 0x2

    .line 185
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/g10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 188
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 191
    sget v0, Lorg/telegram/messenger/R$string;->PassportDiscard:I

    .line 193
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lorg/telegram/ui/g10;

    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/g10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 203
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 206
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 213
    :cond_3
    const/4 p1, 0x0

    .line 214
    return p1

    .line 215
    :cond_4
    return v1
.end method

.method private createServiceMessageLocal(Lorg/telegram/tgnet/TLRPC$WallPaper;Z)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getNextRandomId()J

    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 18
    iget-wide v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 20
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 25
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getNewMessageId()I

    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 37
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 45
    neg-long v2, v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 62
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 65
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 67
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 69
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 71
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 73
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 76
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 78
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 80
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 85
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 88
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 100
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 102
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 105
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 107
    iget-wide v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 109
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 111
    :goto_0
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 113
    or-int/lit16 v1, v1, 0x100

    .line 115
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 127
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 129
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;-><init>()V

    .line 132
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 134
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 136
    iput-boolean p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;->for_both:Z

    .line 138
    new-instance p1, Ljava/util/ArrayList;

    .line 140
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    new-instance p2, Lorg/telegram/messenger/MessageObject;

    .line 145
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {p2, v1, v0, v2, v2}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 151
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance p2, Ljava/util/ArrayList;

    .line 156
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 164
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 167
    move-result-object p2

    .line 168
    iget-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 170
    invoke-virtual {p2, v0, v1, p1, v2}, Lorg/telegram/messenger/MessagesController;->updateInterfaceWithMessages(JLjava/util/ArrayList;I)Z

    .line 173
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$onFragmentDestroy$27()V

    return-void
.end method

.method public static synthetic e(ILandroid/view/View;Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$13(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$applyWallpaperBackground$21()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$toggleTheme$35(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private getButtonsColor(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->useDefaultThemeForButtons:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultColor(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private getCustomWallpaperLevelMin()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 3
    neg-long v0, v0

    .line 4
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(JI)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->channelCustomWallpaperLevelMin:I

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->groupCustomWallpaperLevelMin:I

    .line 25
    return v0
.end method

.method public static synthetic h(ILandroid/view/View;Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$15(Landroid/view/View;I)V

    return-void
.end method

.method private hasChanges(I)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->editingTheme:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne p1, v3, :cond_d

    .line 14
    :cond_1
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundOverrideColor:J

    .line 16
    const-wide/16 v5, 0x0

    .line 18
    cmp-long v7, v3, v5

    .line 20
    if-eqz v7, :cond_2

    .line 22
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 24
    iget-wide v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 26
    cmp-long v3, v3, v7

    .line 28
    if-eqz v3, :cond_4

    .line 30
    return v2

    .line 31
    :cond_2
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 33
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 39
    iget-wide v7, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 41
    long-to-int v4, v7

    .line 42
    if-nez v4, :cond_3

    .line 44
    move v4, v3

    .line 45
    :cond_3
    if-eq v4, v3, :cond_4

    .line 47
    return v2

    .line 48
    :cond_4
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor1:J

    .line 50
    cmp-long v7, v3, v5

    .line 52
    if-nez v7, :cond_b

    .line 54
    iget-wide v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor2:J

    .line 56
    cmp-long v7, v7, v5

    .line 58
    if-nez v7, :cond_b

    .line 60
    iget-wide v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor3:J

    .line 62
    cmp-long v7, v7, v5

    .line 64
    if-eqz v7, :cond_5

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move v3, v1

    .line 68
    :goto_0
    if-ge v3, v0, :cond_c

    .line 70
    if-nez v3, :cond_6

    .line 72
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 74
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 77
    move-result v4

    .line 78
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 80
    iget-wide v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    if-ne v3, v2, :cond_7

    .line 85
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 87
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 90
    move-result v4

    .line 91
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 93
    iget-wide v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 98
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 101
    move-result v4

    .line 102
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 104
    iget-wide v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 106
    :goto_1
    long-to-int v9, v7

    .line 107
    if-nez v9, :cond_8

    .line 109
    cmp-long v7, v7, v5

    .line 111
    if-eqz v7, :cond_8

    .line 113
    move v9, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    if-nez v9, :cond_9

    .line 117
    move v9, v4

    .line 118
    :cond_9
    :goto_2
    if-eq v9, v4, :cond_a

    .line 120
    return v2

    .line 121
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_b
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 126
    iget-wide v6, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 128
    cmp-long v3, v3, v6

    .line 130
    if-nez v3, :cond_19

    .line 132
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor2:J

    .line 134
    iget-wide v6, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 136
    cmp-long v3, v3, v6

    .line 138
    if-nez v3, :cond_19

    .line 140
    iget-wide v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor3:J

    .line 142
    iget-wide v5, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 144
    cmp-long v3, v3, v5

    .line 146
    if-eqz v3, :cond_c

    .line 148
    goto :goto_4

    .line 149
    :cond_c
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 151
    iget v3, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 153
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundRotation:I

    .line 155
    if-eq v3, v4, :cond_d

    .line 157
    return v2

    .line 158
    :cond_d
    if-eq p1, v2, :cond_e

    .line 160
    if-ne p1, v0, :cond_18

    .line 162
    :cond_e
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupAccentColor:I

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 166
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 168
    if-eq p1, v3, :cond_f

    .line 170
    return v2

    .line 171
    :cond_f
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAccentColor:I

    .line 173
    if-eqz p1, :cond_10

    .line 175
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 177
    if-eq p1, v3, :cond_11

    .line 179
    return v2

    .line 180
    :cond_10
    iget p1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 182
    if-eqz p1, :cond_11

    .line 184
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 186
    if-eq p1, v3, :cond_11

    .line 188
    return v2

    .line 189
    :cond_11
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor1:I

    .line 191
    if-eqz p1, :cond_12

    .line 193
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 195
    if-eq p1, v3, :cond_13

    .line 197
    return v2

    .line 198
    :cond_12
    iget p1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 200
    if-eqz p1, :cond_13

    .line 202
    return v2

    .line 203
    :cond_13
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor2:I

    .line 205
    if-eqz p1, :cond_14

    .line 207
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 209
    if-eq p1, v3, :cond_15

    .line 211
    return v2

    .line 212
    :cond_14
    iget p1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 214
    if-eqz p1, :cond_15

    .line 216
    return v2

    .line 217
    :cond_15
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor3:I

    .line 219
    if-eqz p1, :cond_16

    .line 221
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 223
    if-eq p1, v3, :cond_17

    .line 225
    return v2

    .line 226
    :cond_16
    iget p1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 228
    if-eqz p1, :cond_17

    .line 230
    return v2

    .line 231
    :cond_17
    iget-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAnimated:Z

    .line 233
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 235
    if-eq p1, v0, :cond_18

    .line 237
    return v2

    .line 238
    :cond_18
    return v1

    .line 239
    :cond_19
    :goto_4
    return v2
.end method

.method public static synthetic i(Lorg/telegram/ui/ThemePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$5(Landroid/view/View;)V

    return-void
.end method

.method private invalidateBlur()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSliderContainer:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result v0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 22
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :goto_1
    if-ge v2, v0, :cond_2

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 45
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 57
    if-eqz v0, :cond_5

    .line 59
    move v0, v1

    .line 60
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 62
    array-length v3, v2

    .line 63
    if-ge v0, v3, :cond_5

    .line 65
    aget-object v2, v2, v0

    .line 67
    if-eqz v2, :cond_4

    .line 69
    iget-boolean v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 71
    if-eqz v3, :cond_3

    .line 73
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 75
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 77
    mul-float/2addr v3, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v3, 0x0

    .line 80
    :goto_3
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setDimAmount(F)V

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 85
    aget-object v2, v2, v0

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 90
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 95
    if-eqz v0, :cond_7

    .line 97
    move v0, v1

    .line 98
    :goto_4
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 100
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    move-result v2

    .line 104
    if-ge v0, v2, :cond_7

    .line 106
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 108
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    move-result-object v2

    .line 112
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 114
    if-eqz v3, :cond_6

    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 119
    invoke-direct {p0, v3}, Lorg/telegram/ui/ThemePreviewActivity;->setVisiblePart(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 122
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 125
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 130
    if-eqz v0, :cond_9

    .line 132
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 134
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 137
    move-result v0

    .line 138
    if-ge v1, v0, :cond_9

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 145
    move-result-object v0

    .line 146
    instance-of v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 148
    if-eqz v2, :cond_8

    .line 150
    move-object v2, v0

    .line 151
    check-cast v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 153
    invoke-direct {p0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->setVisiblePart(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 159
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 164
    if-eqz v0, :cond_a

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 169
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 171
    if-eqz v0, :cond_b

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 176
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 178
    if-eqz v0, :cond_c

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 183
    :cond_c
    return-void
.end method

.method public static synthetic j(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$3(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/ThemePreviewActivity;IIF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$7(IIF)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$checkBoostsLevel$1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void
.end method

.method private synthetic lambda$applyWallpaperBackground$19()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 7
    neg-long v1, v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->create(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 23
    return-void
.end method

.method private synthetic lambda$applyWallpaperBackground$20(Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v3

    .line 14
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    move-result-object v6

    .line 20
    const/16 v4, 0x17

    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 26
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setCanApplyBoost(Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    .line 29
    iget-object p1, v2, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setBoostsStats(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 35
    iget-wide v3, v2, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 37
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setDialogId(J)V

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    new-instance p1, Lorg/telegram/ui/d10;

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/d10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 52
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->showStatisticButtonInLink(Ljava/lang/Runnable;)V

    .line 55
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 58
    return-void
.end method

.method private static synthetic lambda$applyWallpaperBackground$21()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$checkBoostsLevel$1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkedBoostsLevel:Z

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->updateApplyButton1(Z)V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkingBoostsLevel:Z

    .line 12
    return-void
.end method

.method private synthetic lambda$checkDiscard$25(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getActionBarMenuOnItemClick()Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x4

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;->onItemClick(I)V

    .line 11
    return-void
.end method

.method private synthetic lambda$checkDiscard$26(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->cancelThemeApply(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$createView$10(Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->invalidateBlur()V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$11(ILorg/telegram/ui/Components/WallpaperCheckBoxView;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 6
    move-result p3

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float p3, p3, v0

    .line 11
    if-nez p3, :cond_11

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 15
    if-eqz p3, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    iget p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p3, v0, :cond_1

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 26
    instance-of v1, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    if-ne p1, v1, :cond_2

    .line 33
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 36
    move-result p1

    .line 37
    xor-int/2addr p1, v0

    .line 38
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 41
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxEffect:Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 49
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->setEnabled(Z)V

    .line 52
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->animateMotionChange()V

    .line 55
    return-void

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    if-ne p1, v0, :cond_c

    .line 59
    if-eq p3, v0, :cond_3

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 63
    instance-of v2, v2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 65
    if-eqz v2, :cond_c

    .line 67
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 69
    aget-object p2, p2, v0

    .line 71
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 79
    iput-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastSelectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iput-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 89
    iput-boolean v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 91
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 94
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->animateMotionChange()V

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 99
    aget-object p2, p2, v0

    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_a

    .line 107
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 109
    if-ne p2, v0, :cond_4

    .line 111
    invoke-direct {p0, v1, v0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 117
    aget-object p2, p2, p1

    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 125
    move p2, v0

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move p2, v1

    .line 128
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastSelectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 134
    if-eqz p2, :cond_7

    .line 136
    const/4 p2, -0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move p2, v1

    .line 139
    :goto_1
    invoke-direct {p0, p2}, Lorg/telegram/ui/ThemePreviewActivity;->selectPattern(I)V

    .line 142
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 144
    if-ne p2, v0, :cond_8

    .line 146
    invoke-direct {p0, v0, v0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 152
    aget-object p2, p2, p1

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_9

    .line 160
    move p2, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_9
    move p2, v1

    .line 163
    :goto_2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 166
    :cond_a
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 168
    aget-object p1, p1, v0

    .line 170
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 172
    if-eqz p2, :cond_b

    .line 174
    move v1, v0

    .line 175
    :cond_b
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 178
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->updateSelectedPattern(Z)V

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 183
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 186
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateMotionButton()V

    .line 189
    return-void

    .line 190
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 192
    instance-of v2, v2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 194
    if-eqz v2, :cond_e

    .line 196
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 198
    aget-object p2, p2, p1

    .line 200
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_d

    .line 206
    move v1, v0

    .line 207
    :cond_d
    invoke-direct {p0, p1, v1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 210
    return-void

    .line 211
    :cond_e
    if-eq p3, v0, :cond_11

    .line 213
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 216
    move-result p3

    .line 217
    xor-int/2addr p3, v0

    .line 218
    invoke-virtual {p2, p3, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 221
    if-nez p1, :cond_10

    .line 223
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 226
    move-result p1

    .line 227
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 229
    if-eqz p1, :cond_f

    .line 231
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 233
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setForceCrossfade(Z)V

    .line 240
    :cond_f
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateBlurred()V

    .line 243
    return-void

    .line 244
    :cond_10
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 247
    move-result p1

    .line 248
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 250
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxEffect:Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 252
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->setEnabled(Z)V

    .line 255
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->animateMotionChange()V

    .line 258
    :cond_11
    :goto_4
    return-void
.end method

.method private synthetic lambda$createView$12(ILorg/telegram/ui/Components/WallpaperCheckBoxView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 6
    move-result p3

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float p3, p3, v0

    .line 11
    if-eqz p3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 16
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 19
    move-result p1

    .line 20
    const/4 p3, 0x1

    .line 21
    xor-int/2addr p1, p3

    .line 22
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 27
    invoke-virtual {p2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 30
    move-result p2

    .line 31
    iput-boolean p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 33
    invoke-static {p3, p3}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors(ZZ)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$13(ILandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundRotation:I

    .line 17
    iput v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 19
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundGradientColor3:I

    .line 21
    const/4 v6, 0x3

    .line 22
    invoke-direct {v0, v5, v6, v4, v4}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 25
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundGradientColor2:I

    .line 27
    invoke-direct {v0, v5, v2, v4, v4}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 30
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundGradientColor1:I

    .line 32
    invoke-direct {v0, v5, v4, v4, v4}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 35
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundColor:I

    .line 37
    invoke-direct {v0, v5, v3, v4, v4}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->previousSelectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 43
    iput-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 45
    if-nez v5, :cond_2

    .line 47
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 56
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    invoke-static {v5}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 64
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 66
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 70
    const/4 v15, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const-string v12, "jpg"

    .line 75
    move-object/from16 v16, v5

    .line 77
    invoke-virtual/range {v7 .. v16}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 80
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 82
    aget-object v5, v5, v4

    .line 84
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 86
    if-eqz v6, :cond_3

    .line 88
    move v6, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v6, v3

    .line 91
    :goto_1
    invoke-virtual {v5, v6, v3}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 94
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->previousIntensity:F

    .line 96
    iput v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 98
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 100
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 103
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 105
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 108
    move-result-object v5

    .line 109
    iget v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 111
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 114
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 117
    invoke-direct {v0, v4}, Lorg/telegram/ui/ThemePreviewActivity;->updateSelectedPattern(Z)V

    .line 120
    :goto_2
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 122
    if-ne v5, v2, :cond_4

    .line 124
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 127
    return-void

    .line 128
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 130
    if-nez v1, :cond_6

    .line 132
    iget-boolean v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 134
    if-eqz v1, :cond_5

    .line 136
    iput-boolean v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 138
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 140
    aget-object v1, v1, v3

    .line 142
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 145
    invoke-direct {v0}, Lorg/telegram/ui/ThemePreviewActivity;->animateMotionChange()V

    .line 148
    :cond_5
    invoke-direct {v0}, Lorg/telegram/ui/ThemePreviewActivity;->updateMotionButton()V

    .line 151
    :cond_6
    invoke-direct {v0, v3, v4, v4}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 154
    return-void
.end method

.method private synthetic lambda$createView$14(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p2, v0, :cond_1

    .line 13
    invoke-direct {p0, p1, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0, v1, v2, v2}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 20
    return-void
.end method

.method private synthetic lambda$createView$15(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-direct {p0, p2}, Lorg/telegram/ui/ThemePreviewActivity;->selectPattern(I)V

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 15
    if-nez p2, :cond_1

    .line 17
    move p2, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move p2, v1

    .line 20
    :goto_1
    if-ne v0, p2, :cond_2

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->animateMotionChange()V

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateMotionButton()V

    .line 28
    :cond_2
    invoke-direct {p0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->updateSelectedPattern(Z)V

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 33
    aget-object p2, p2, v2

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v0, v1

    .line 42
    :goto_2
    invoke-virtual {p2, v0, v2}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 47
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 57
    move-result p1

    .line 58
    const/high16 v0, 0x42500000    # 52.0f

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v0

    .line 64
    sub-int/2addr p2, v0

    .line 65
    if-gez p2, :cond_4

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 69
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 72
    return-void

    .line 73
    :cond_4
    add-int/2addr p1, v0

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result p2

    .line 80
    if-le p1, p2, :cond_5

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    move-result v0

    .line 88
    sub-int/2addr p1, v0

    .line 89
    invoke-virtual {p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 92
    :cond_5
    return-void
.end method

.method private synthetic lambda$createView$16()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x5dc

    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->watchForKeyboardEndTime:J

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$17(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->cancelThemeApply(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$createView$18(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getPreviousTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->prevAccentId:I

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_1

    .line 13
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccentsMap:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getAccent(Z)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->saveAccentWallpaper()V

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 36
    invoke-static {v2, v3, v1, v1, v1}, Lorg/telegram/ui/ActionBar/Theme;->saveThemeAccents(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZZZZ)V

    .line 39
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->clearPreviousTheme()V

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 44
    iget-boolean v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->nightTheme:Z

    .line 46
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->applyTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Z)V

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 51
    invoke-interface {v2, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 57
    invoke-interface {v2, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 60
    new-instance v2, Ljava/io/File;

    .line 62
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 64
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->pathToFile:Ljava/lang/String;

    .line 66
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 71
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->name:Ljava/lang/String;

    .line 73
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 75
    invoke-static {v2, v5, v4, v1}, Lorg/telegram/ui/ActionBar/Theme;->applyThemeFile(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 80
    iget v2, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->account:I

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 85
    move-result-object v2

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v2, v4, v5, v1, v1}, Lorg/telegram/messenger/MessagesController;->saveTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;ZZ)V

    .line 92
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 94
    const-string v4, "themeconfig"

    .line 96
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    move-result-object v2

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 106
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getKey()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    const-string v5, "lastDayTheme"

    .line 112
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 118
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 137
    move-result v4

    .line 138
    const/4 v5, 0x2

    .line 139
    sub-int/2addr v4, v5

    .line 140
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 143
    move-result v4

    .line 144
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 150
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 153
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 155
    if-nez v4, :cond_3

    .line 157
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 160
    move-result-object v4

    .line 161
    sget v6, Lorg/telegram/messenger/NotificationCenter;->didApplyNewTheme:I

    .line 163
    iget-boolean v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->deleteOnCancel:Z

    .line 165
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v7

    .line 169
    const/4 v8, 0x3

    .line 170
    new-array v8, v8, [Ljava/lang/Object;

    .line 172
    aput-object p1, v8, v1

    .line 174
    aput-object v0, v8, v3

    .line 176
    aput-object v7, v8, v5

    .line 178
    invoke-virtual {v4, v6, v8}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 181
    :cond_3
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->turnOffAutoNight(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 184
    return-void
.end method

.method private synthetic lambda$createView$2()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->increaseDayNightWallpaperSiwtchHint()V

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/HintView;

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x7

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/HintView;-><init>(Landroid/content/Context;IZ)V

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    const-wide/16 v1, 0xfa0

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/HintView;->setShowingDuration(J)V

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 43
    const/high16 v9, 0x40800000

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v4, -0x2

    .line 47
    const/high16 v5, -0x40000000

    .line 49
    const/16 v6, 0x33

    .line 51
    const/high16 v7, 0x40800000

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 63
    invoke-interface {v1}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    sget v1, Lorg/telegram/messenger/R$string;->PreviewWallpaperDay:I

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/HintView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->PreviewWallpaperNight:I

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/HintView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :goto_0
    const v1, -0x15d8d0c8

    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/HintView;->setBackgroundColor(II)V

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 97
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/HintView;->showForView(Landroid/view/View;Z)Z

    .line 100
    const/high16 v1, 0x41600000    # 14.0f

    .line 102
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v1

    .line 106
    neg-int v1, v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/HintView;->setExtraTranslationY(F)V

    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic lambda$createView$3(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$createView$4(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 2

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 3
    instance-of p4, p4, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 5
    if-nez p4, :cond_1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p2, :cond_1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->calcDrawableColor(Landroid/graphics/drawable/Drawable;)[I

    .line 20
    move-result-object p4

    .line 21
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->checkBlur(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, p4, v0, p1, v1}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->applyChatServiceMessageColor([ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V

    .line 34
    if-nez p3, :cond_0

    .line 36
    iget-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 42
    if-nez p1, :cond_0

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeWithOldImage(Z)V

    .line 54
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateBlurred()V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeWithOldImage(Z)V

    .line 67
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->invalidateBlur()V

    .line 70
    :cond_1
    return-void
.end method

.method private synthetic lambda$createView$5(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$6(Landroid/view/View;IFF)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-eqz p2, :cond_2

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    invoke-virtual {p1, p3, p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isInsideBackground(FF)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(I)V

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(I)V

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p1, 0x2

    .line 34
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(I)V

    .line 37
    :cond_2
    return-void
.end method

.method private synthetic lambda$createView$7(IIF)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 3
    if-nez p3, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 8
    invoke-virtual {p3}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->motionAnimation:Landroid/animation/AnimatorSet;

    .line 13
    const/high16 v0, 0x3f800000

    .line 15
    if-eqz p3, :cond_1

    .line 17
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    .line 22
    move-result p3

    .line 23
    sub-float/2addr p3, v0

    .line 24
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxScale:F

    .line 26
    sub-float/2addr v1, v0

    .line 27
    div-float v0, p3, v1

    .line 29
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 31
    int-to-float p1, p1

    .line 32
    mul-float/2addr p1, v0

    .line 33
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 38
    int-to-float p2, p2

    .line 39
    mul-float/2addr p2, v0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    return-void
.end method

.method private synthetic lambda$createView$8(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->applyWallpaperBackground(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$createView$9(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->applyWallpaperBackground(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$28(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 7
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 17
    invoke-direct {p0, p1, p1}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 24
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsAdapter:Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 34
    :cond_0
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$29(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/j10;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/j10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$30(Lorg/telegram/tgnet/TLObject;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    const/4 v4, 0x1

    .line 27
    if-ge v2, v0, :cond_4

    .line 29
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 37
    if-nez v5, :cond_0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 48
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 50
    if-eqz v6, :cond_3

    .line 52
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    if-eqz v6, :cond_1

    .line 56
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    .line 58
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 60
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_1

    .line 70
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    .line 77
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 81
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_1
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 90
    if-eqz v6, :cond_2

    .line 92
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 94
    if-eqz v6, :cond_2

    .line 96
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 104
    iput-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 106
    invoke-direct {p0, v1}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 109
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 112
    :goto_1
    move v3, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 116
    if-nez v6, :cond_3

    .line 118
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 120
    if-eqz v6, :cond_3

    .line 122
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 124
    if-eqz v6, :cond_3

    .line 126
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    if-nez v3, :cond_5

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 142
    if-eqz v0, :cond_5

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 149
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsAdapter:Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;

    .line 151
    if-eqz v0, :cond_6

    .line 153
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 156
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 161
    move-result-object v0

    .line 162
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v0, p1, v4}, Lorg/telegram/messenger/MessagesStorage;->putWallpapers(Ljava/util/ArrayList;I)V

    .line 167
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 169
    if-nez p1, :cond_8

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 173
    if-eqz p1, :cond_8

    .line 175
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_8

    .line 183
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 185
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 188
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;

    .line 190
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;-><init>()V

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 195
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 197
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;->slug:Ljava/lang/String;

    .line 199
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 201
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lorg/telegram/ui/k10;

    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/k10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 211
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 214
    move-result p1

    .line 215
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 217
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 220
    move-result-object v0

    .line 221
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 223
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 226
    :cond_8
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$31(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/j10;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/j10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$getThemeDescriptionsInternal$33()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 8
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->redrawPopup(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 19
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setPopupItemsColor(IZ)V

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->sheetDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 34
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 37
    move-result v3

    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 40
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 53
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 55
    if-eqz v0, :cond_4

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 69
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 72
    move-result-object v0

    .line 73
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 75
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 82
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 84
    const/4 v2, 0x2

    .line 85
    if-ne v0, v2, :cond_4

    .line 87
    iget-wide v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 89
    const-wide/16 v4, 0x0

    .line 91
    cmp-long v0, v2, v4

    .line 93
    if-eqz v0, :cond_4

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 97
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 100
    move-result-object v0

    .line 101
    const/high16 v2, -0x1000000

    .line 103
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOverlayNavBarColor(I)V

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->setNavigationBarColor(I)V

    .line 116
    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 118
    if-eqz v0, :cond_6

    .line 120
    move v0, v1

    .line 121
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 123
    array-length v3, v2

    .line 124
    if-ge v0, v3, :cond_6

    .line 126
    aget-object v2, v2, v0

    .line 128
    if-eqz v2, :cond_5

    .line 130
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 133
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 138
    if-eqz v0, :cond_8

    .line 140
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 142
    array-length v2, v0

    .line 143
    if-ge v1, v2, :cond_8

    .line 145
    aget-object v0, v0, v1

    .line 147
    if-eqz v0, :cond_7

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 152
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 157
    if-eqz v0, :cond_9

    .line 159
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 161
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 170
    if-eqz v0, :cond_a

    .line 172
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ColorPicker;->invalidate()V

    .line 175
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 177
    if-eqz v0, :cond_b

    .line 179
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentFloatingButton;->updateColors()V

    .line 182
    :cond_b
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorScheduled:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColor:I

    .line 6
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 8
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ThemePreviewActivity;->applyColor(II)V

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 14
    return-void
.end method

.method private static synthetic lambda$onFragmentDestroy$27()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->setChangingWallpaper(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$selectColorType$22(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 3
    iget-wide v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 5
    const-wide v2, 0x100000000L

    .line 10
    cmp-long p2, v0, v2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 19
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 21
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 23
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 25
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 28
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors()V

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->removeBackgroundOverride:Z

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->resetCustomWallpaper(Z)V

    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(IZ)V

    .line 41
    return-void
.end method

.method private synthetic lambda$selectColorType$23(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCustomWallpaperColor()Z

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 12
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->overrideWallpaper:Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;

    .line 14
    iget v3, v2, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->color:I

    .line 16
    int-to-long v3, v3

    .line 17
    iput-wide v3, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 19
    iget v3, v2, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->gradientColor1:I

    .line 21
    int-to-long v3, v3

    .line 22
    iput-wide v3, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 24
    iget v3, v2, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->gradientColor2:I

    .line 26
    int-to-long v3, v3

    .line 27
    iput-wide v3, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 29
    iget v3, v2, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->gradientColor3:I

    .line 31
    int-to-long v3, v3

    .line 32
    iput-wide v3, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 34
    iget v3, v2, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->rotation:I

    .line 36
    iput v3, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 38
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->slug:Ljava/lang/String;

    .line 40
    iput-object v3, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 42
    iget v2, v2, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->intensity:F

    .line 44
    iput v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 46
    iput v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 48
    if-eqz v3, :cond_1

    .line 50
    const-string p1, "c"

    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p1

    .line 64
    move v2, v0

    .line 65
    :goto_0
    if-ge v2, p1, :cond_2

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 75
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 77
    if-eqz v4, :cond_0

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 81
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 83
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_0

    .line 91
    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iput-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 99
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->removeBackgroundOverride:Z

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 103
    aget-object p1, p1, v1

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 107
    if-eqz v2, :cond_3

    .line 109
    move v2, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v2, v0

    .line 112
    :goto_2
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 115
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 118
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors()V

    .line 121
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 126
    move-result-object p1

    .line 127
    instance-of v2, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 129
    if-eqz v2, :cond_7

    .line 131
    check-cast p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 133
    const/16 v2, 0x64

    .line 135
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPatternBitmap(ILandroid/graphics/Bitmap;)V

    .line 138
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 145
    move-result p2

    .line 146
    const/4 v2, 0x0

    .line 147
    if-eqz p2, :cond_6

    .line 149
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 151
    cmpg-float p2, p2, v2

    .line 153
    if-gez p2, :cond_5

    .line 155
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 157
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->setGradientBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 170
    if-eqz p1, :cond_7

    .line 172
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/SeekBarView;->setTwoSided(Z)V

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 178
    cmpg-float p2, p1, v2

    .line 180
    if-gez p2, :cond_7

    .line 182
    neg-float p1, p1

    .line 183
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 185
    :cond_7
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 187
    if-eqz p1, :cond_8

    .line 189
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 191
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 194
    :cond_8
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->resetCustomWallpaper(Z)V

    .line 197
    const/4 p1, 0x2

    .line 198
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(IZ)V

    .line 201
    return-void
.end method

.method private synthetic lambda$selectColorType$24(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 3
    iget-wide v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 5
    const-wide v2, 0x100000000L

    .line 10
    cmp-long p2, v0, v2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 19
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 21
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 23
    iput-wide v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 25
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 28
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors()V

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->removeBackgroundOverride:Z

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->resetCustomWallpaper(Z)V

    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(IZ)V

    .line 41
    return-void
.end method

.method private synthetic lambda$showAnimationHint$32(Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "bganimationhint"

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v0, v0, v2

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/HintView;->showForView(Landroid/view/View;Z)Z

    .line 31
    return-void
.end method

.method private static synthetic lambda$toggleTheme$34(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$toggleTheme$35(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 25
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSliderContainer:Landroid/widget/FrameLayout;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->invalidateBlur()V

    .line 38
    return-void
.end method

.method private synthetic lambda$toggleTheme$36()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->switchDayNight(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->isDark()Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->setForceDark(ZZ)V

    .line 17
    invoke-direct {p0, v1}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->invalidateBlur()V

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateBlurred()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDescriptions:Ljava/util/List;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v0, v1

    .line 31
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDescriptions:Ljava/util/List;

    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    move-result v3

    .line 37
    if-ge v0, v3, :cond_0

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDescriptions:Ljava/util/List;

    .line 41
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDescriptions:Ljava/util/List;

    .line 49
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 55
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ThemeDescription;->getCurrentKey()I

    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3, v4, v1, v1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->setColor(IZZ)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 71
    if-eqz v0, :cond_4

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    invoke-interface {v0}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 91
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 93
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stories/recorder/SliderView;->animateValueTo(F)V

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 99
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/recorder/SliderView;->animateValueTo(F)V

    .line 102
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 104
    if-eqz v0, :cond_2

    .line 106
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 111
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 114
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 116
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 118
    invoke-interface {v4}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 124
    const/high16 v3, 0x3f800000

    .line 126
    :cond_3
    const/4 v4, 0x2

    .line 127
    new-array v4, v4, [F

    .line 129
    aput v0, v4, v1

    .line 131
    aput v3, v4, v2

    .line 133
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 139
    new-instance v1, Lorg/telegram/ui/ab;

    .line 141
    const/16 v2, 0xf

    .line 143
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ab;-><init>(Ljava/lang/Object;I)V

    .line 146
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 151
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$43;

    .line 153
    invoke-direct {v1, p0}, Lorg/telegram/ui/ThemePreviewActivity$43;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 156
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 161
    const-wide/16 v1, 0xfa

    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 168
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 170
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator2:Landroid/animation/ValueAnimator;

    .line 175
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 178
    :cond_4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ThemePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$selectColorType$24(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$applyWallpaperBackground$19()V

    return-void
.end method

.method private onColorsRotate()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x168

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 10
    add-int/lit8 v0, v0, 0x2d

    .line 12
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 14
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 16
    if-lt v0, v2, :cond_0

    .line 18
    add-int/lit16 v0, v0, -0x168

    .line 20
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p0, v0, v1, v2, v2}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    iget v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 37
    add-int/lit8 v1, v1, 0x2d

    .line 39
    iput v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 41
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 43
    iget v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 45
    if-lt v1, v2, :cond_2

    .line 47
    add-int/lit16 v1, v1, -0x168

    .line 49
    iput v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors()V

    .line 55
    :cond_3
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$4(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$applyWallpaperBackground$20(Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$2()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ThemePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$17(Landroid/view/View;)V

    return-void
.end method

.method private saveAccentWallpaper()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->getPathToWallpaper()Ljava/io/File;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 39
    const/16 v4, 0x57

    .line 41
    if-eqz v3, :cond_1

    .line 43
    new-instance v1, Ljava/io/FileOutputStream;

    .line 45
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 48
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 50
    invoke-virtual {v2, v0, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 53
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    move-result v5

    .line 67
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    move-result-object v3

    .line 73
    new-instance v5, Landroid/graphics/Canvas;

    .line 75
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    move-result v6

    .line 82
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    move-result v7

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-virtual {v1, v8, v8, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    new-instance v1, Landroid/graphics/Paint;

    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    iget v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 103
    iget-object v8, p0, Lorg/telegram/ui/ThemePreviewActivity;->blendMode:Landroid/graphics/PorterDuff$Mode;

    .line 105
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 108
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 111
    iget v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 113
    const/high16 v7, 0x437f0000    # 255.0f

    .line 115
    mul-float/2addr v6, v7

    .line 116
    float-to-int v6, v6

    .line 117
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v5, v2, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 124
    new-instance v1, Ljava/io/FileOutputStream;

    .line 126
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 129
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 131
    invoke-virtual {v3, v0, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 134
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 137
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 138
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 141
    :cond_2
    :goto_1
    return-void
.end method

.method private scheduleApplyColor(IIZ)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne p2, v1, :cond_11

    .line 5
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 7
    const/4 p2, 0x3

    .line 8
    const/4 p3, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    if-ne p1, p3, :cond_9

    .line 14
    :cond_0
    iget-wide v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundOverrideColor:J

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    cmp-long v6, v2, v4

    .line 20
    if-eqz v6, :cond_1

    .line 22
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 24
    iput-wide v2, v6, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 29
    iput-wide v4, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 31
    :goto_0
    iget-wide v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor1:J

    .line 33
    cmp-long v6, v2, v4

    .line 35
    if-eqz v6, :cond_2

    .line 37
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 39
    iput-wide v2, v6, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 44
    iput-wide v4, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 46
    :goto_1
    iget-wide v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor2:J

    .line 48
    cmp-long v6, v2, v4

    .line 50
    if-eqz v6, :cond_3

    .line 52
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 54
    iput-wide v2, v6, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 59
    iput-wide v4, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 61
    :goto_2
    iget-wide v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundGradientOverrideColor3:J

    .line 63
    cmp-long v6, v2, v4

    .line 65
    if-eqz v6, :cond_4

    .line 67
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 69
    iput-wide v2, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 74
    iput-wide v4, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 76
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 78
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundRotation:I

    .line 80
    iput v3, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 82
    if-ne p1, p3, :cond_9

    .line 84
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 86
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 89
    move-result p1

    .line 90
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 92
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 95
    move-result v2

    .line 96
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 98
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 101
    move-result v3

    .line 102
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 104
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 110
    iget-wide v6, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 112
    long-to-int v6, v6

    .line 113
    iget-wide v7, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 115
    long-to-int v7, v7

    .line 116
    iget-wide v8, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 118
    long-to-int v8, v8

    .line 119
    iget-wide v9, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 121
    long-to-int v5, v9

    .line 122
    iget-object v9, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 124
    if-eqz v8, :cond_5

    .line 126
    move v4, v8

    .line 127
    :cond_5
    invoke-virtual {v9, v4, p2}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 130
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 132
    if-eqz v7, :cond_6

    .line 134
    move v3, v7

    .line 135
    :cond_6
    invoke-virtual {v4, v3, p3}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 138
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 140
    if-eqz v6, :cond_7

    .line 142
    move v2, v6

    .line 143
    :cond_7
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 146
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 148
    if-eqz v5, :cond_8

    .line 150
    move p1, v5

    .line 151
    :cond_8
    invoke-virtual {v2, p1, v1}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 154
    :cond_9
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 156
    if-eq p1, v0, :cond_a

    .line 158
    if-ne p1, p2, :cond_10

    .line 160
    :cond_a
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesAccentColor:I

    .line 162
    if-eqz v2, :cond_b

    .line 164
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 166
    iput v2, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 168
    goto :goto_4

    .line 169
    :cond_b
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 171
    iput v1, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 173
    :goto_4
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor1:I

    .line 175
    if-eqz v2, :cond_c

    .line 177
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 179
    iput v2, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 181
    goto :goto_5

    .line 182
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 184
    iput v1, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 186
    :goto_5
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor2:I

    .line 188
    if-eqz v2, :cond_d

    .line 190
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 192
    iput v2, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 194
    goto :goto_6

    .line 195
    :cond_d
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 197
    iput v1, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 199
    :goto_6
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backupMyMessagesGradientAccentColor3:I

    .line 201
    if-eqz v2, :cond_e

    .line 203
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 205
    iput v2, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 207
    goto :goto_7

    .line 208
    :cond_e
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 210
    iput v1, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 212
    :goto_7
    if-ne p1, p2, :cond_10

    .line 214
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 216
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 218
    iget v2, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 220
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 223
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 225
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 227
    iget p2, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 229
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 232
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 234
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 236
    iget p2, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 238
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 241
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 243
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 245
    iget p3, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 247
    if-eqz p3, :cond_f

    .line 249
    goto :goto_8

    .line 250
    :cond_f
    iget p3, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 252
    :goto_8
    invoke-virtual {p1, p3, v1}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 255
    :cond_10
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors()V

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 260
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 263
    return-void

    .line 264
    :cond_11
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 266
    if-eq v2, v1, :cond_12

    .line 268
    if-eq v2, p2, :cond_12

    .line 270
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorAction:Ljava/lang/Runnable;

    .line 272
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 275
    :cond_12
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColor:I

    .line 277
    iput p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastPickedColorNum:I

    .line 279
    if-eqz p3, :cond_13

    .line 281
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorAction:Ljava/lang/Runnable;

    .line 283
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 286
    return-void

    .line 287
    :cond_13
    iget-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorScheduled:Z

    .line 289
    if-nez p1, :cond_14

    .line 291
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorScheduled:Z

    .line 293
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 295
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyColorAction:Ljava/lang/Runnable;

    .line 297
    const-wide/16 v0, 0x10

    .line 299
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 302
    :cond_14
    return-void
.end method

.method private selectColorType(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(IZ)V

    return-void
.end method

.method private selectColorType(IZ)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    if-eq v2, v1, :cond_2a

    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    if-nez v2, :cond_2a

    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    if-nez v2, :cond_0

    goto/16 :goto_14

    :cond_0
    const/4 v2, 0x2

    if-eqz p2, :cond_4

    if-ne v1, v2, :cond_4

    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasCustomWallpaper()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget-wide v3, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    const-wide v5, 0x100000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    .line 4
    :cond_1
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->ChangeChatBackground:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 6
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasCustomWallpaper()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCustomWallpaperColor()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    sget v2, Lorg/telegram/messenger/R$string;->ChangeWallpaperToColor:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    sget v2, Lorg/telegram/messenger/R$string;->Change:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/telegram/ui/g10;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/g10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    sget v2, Lorg/telegram/messenger/R$string;->ChangeColorToColor:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    sget v2, Lorg/telegram/messenger/R$string;->Reset:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/telegram/ui/g10;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/g10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    sget v2, Lorg/telegram/messenger/R$string;->Continue:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/telegram/ui/g10;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/g10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void

    .line 14
    :cond_4
    iget v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    .line 15
    iput v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorType:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_20

    const/high16 v7, 0x42700000

    if-eq v1, v2, :cond_d

    if-eq v1, v4, :cond_5

    goto/16 :goto_12

    .line 16
    :cond_5
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    sget v10, Lorg/telegram/messenger/R$string;->ColorPickerMyMessages:I

    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v10, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    if-eqz v10, :cond_8

    .line 18
    iget v10, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    if-eqz v10, :cond_6

    const/4 v13, 0x4

    goto :goto_2

    .line 19
    :cond_6
    iget v8, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    if-eqz v8, :cond_7

    move v13, v4

    goto :goto_2

    :cond_7
    move v13, v2

    goto :goto_2

    :cond_8
    move v13, v6

    .line 20
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-direct {v0, v4}, Lorg/telegram/ui/ThemePreviewActivity;->hasChanges(I)Z

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x4

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v16}, Lorg/telegram/ui/Components/ColorPicker;->setType(IZIIZIZ)V

    .line 21
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    invoke-virtual {v8, v9, v4}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 22
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    invoke-virtual {v8, v9, v2}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 23
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    invoke-virtual {v8, v9, v6}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 24
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v10, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    iget v10, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    :goto_3
    invoke-virtual {v8, v10, v5}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 25
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    aget-object v8, v8, v6

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    invoke-virtual {v8, v5, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 26
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    aget-object v8, v8, v6

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    invoke-virtual {v8, v6, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 27
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    aget-object v8, v8, v6

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    invoke-virtual {v8, v2, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 28
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    aget-object v8, v8, v6

    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    invoke-virtual {v8, v4, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 29
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v8, v8, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    if-eqz v8, :cond_b

    if-ne v3, v6, :cond_a

    .line 30
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/i;->notifyItemInserted(I)V

    goto :goto_4

    .line 31
    :cond_a
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    goto :goto_4

    :cond_b
    if-ne v3, v2, :cond_c

    .line 32
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/i;->notifyItemRemoved(I)V

    .line 33
    :cond_c
    :goto_4
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-virtual {v8, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 34
    invoke-direct {v0}, Lorg/telegram/ui/ThemePreviewActivity;->showAnimationHint()V

    goto/16 :goto_12

    .line 35
    :cond_d
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    sget v10, Lorg/telegram/messenger/R$string;->ColorPickerBackground:I

    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    move-result v9

    .line 37
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    move-result v10

    goto :goto_5

    :cond_e
    move v10, v5

    .line 38
    :goto_5
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    move-result v11

    goto :goto_6

    :cond_f
    move v11, v5

    .line 39
    :goto_6
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    move-result v12

    goto :goto_7

    :cond_10
    move v12, v5

    .line 40
    :goto_7
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget-wide v14, v13, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    move/from16 p2, v7

    long-to-int v7, v14

    const-wide/16 v16, 0x0

    if-nez v7, :cond_11

    cmp-long v14, v14, v16

    if-eqz v14, :cond_11

    move v10, v5

    .line 41
    :cond_11
    iget-wide v14, v13, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    long-to-int v8, v14

    if-nez v8, :cond_12

    cmp-long v14, v14, v16

    if-eqz v14, :cond_12

    move v11, v5

    .line 42
    :cond_12
    iget-wide v14, v13, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    long-to-int v5, v14

    if-nez v5, :cond_13

    cmp-long v14, v14, v16

    if-eqz v14, :cond_13

    const/4 v12, 0x0

    .line 43
    :cond_13
    iget-wide v13, v13, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    long-to-int v13, v13

    if-nez v7, :cond_15

    if-eqz v10, :cond_14

    goto :goto_8

    :cond_14
    move/from16 v22, v6

    goto :goto_b

    :cond_15
    :goto_8
    if-nez v5, :cond_19

    if-eqz v12, :cond_16

    goto :goto_a

    :cond_16
    if-nez v8, :cond_18

    if-eqz v11, :cond_17

    goto :goto_9

    :cond_17
    move/from16 v22, v2

    goto :goto_b

    :cond_18
    :goto_9
    move/from16 v22, v4

    goto :goto_b

    :cond_19
    :goto_a
    const/16 v22, 0x4

    .line 44
    :goto_b
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->hasChanges(I)Z

    move-result v20

    iget-object v15, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v15, v15, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    const/16 v25, 0x0

    const/16 v19, 0x2

    const/16 v21, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v14

    move/from16 v24, v15

    invoke-virtual/range {v18 .. v25}, Lorg/telegram/ui/Components/ColorPicker;->setType(IZIIZIZ)V

    .line 45
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    if-eqz v5, :cond_1a

    goto :goto_c

    :cond_1a
    move v5, v12

    :goto_c
    invoke-virtual {v14, v5, v4}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 46
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    if-eqz v8, :cond_1b

    goto :goto_d

    :cond_1b
    move v8, v11

    :goto_d
    invoke-virtual {v5, v8, v2}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 47
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    if-eqz v7, :cond_1c

    goto :goto_e

    :cond_1c
    move v7, v10

    :goto_e
    invoke-virtual {v5, v7, v6}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 48
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    if-eqz v13, :cond_1d

    move v9, v13

    :cond_1d
    const/4 v7, 0x0

    invoke-virtual {v5, v9, v7}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    if-eq v3, v6, :cond_1f

    .line 49
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v5, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    if-nez v5, :cond_1e

    goto :goto_f

    .line 50
    :cond_1e
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    goto :goto_10

    .line 51
    :cond_1f
    :goto_f
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/i;->notifyItemInserted(I)V

    .line 52
    :goto_10
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_12

    .line 53
    :cond_20
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    sget v7, Lorg/telegram/messenger/R$string;->ColorPickerMainColor:I

    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v5, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    if-eqz v5, :cond_21

    move v11, v2

    goto :goto_11

    :cond_21
    move v11, v6

    .line 55
    :goto_11
    iget-object v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-direct {v0, v6}, Lorg/telegram/ui/ThemePreviewActivity;->hasChanges(I)Z

    move-result v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Lorg/telegram/ui/Components/ColorPicker;->setType(IZIIZIZ)V

    .line 56
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    iget-object v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 57
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v5, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    if-eqz v5, :cond_22

    .line 58
    iget-object v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-virtual {v7, v5, v6}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    :cond_22
    if-eq v3, v2, :cond_23

    if-ne v3, v4, :cond_24

    .line 59
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    iget v5, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    if-eqz v5, :cond_24

    .line 60
    :cond_23
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/i;->notifyItemRemoved(I)V

    :cond_24
    :goto_12
    const/high16 v5, 0x3f800000

    const/4 v7, 0x0

    if-eq v1, v6, :cond_26

    if-ne v1, v4, :cond_25

    goto :goto_13

    .line 61
    :cond_25
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/ColorPicker;->setMinBrightness(F)V

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/ColorPicker;->setMaxBrightness(F)V

    return-void

    :cond_26
    :goto_13
    if-ne v3, v2, :cond_27

    .line 63
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_27

    const/4 v8, 0x0

    .line 64
    invoke-direct {v0, v8, v6, v6}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    :cond_27
    if-ne v1, v6, :cond_29

    .line 65
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 66
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    const v2, 0x3e4ccccd

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ColorPicker;->setMinBrightness(F)V

    return-void

    .line 67
    :cond_28
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    const v2, 0x3d4ccccd

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ColorPicker;->setMinBrightness(F)V

    .line 68
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    const v2, 0x3f4ccccd

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ColorPicker;->setMaxBrightness(F)V

    return-void

    .line 69
    :cond_29
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/ColorPicker;->setMinBrightness(F)V

    .line 70
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/ColorPicker;->setMaxBrightness(F)V

    :cond_2a
    :goto_14
    return-void
.end method

.method private selectPattern(I)V
    .locals 13

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 19
    :goto_0
    move-object v9, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->lastSelectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    if-nez v9, :cond_1

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 41
    const/4 v11, 0x0

    .line 42
    aget-object v0, p1, v11

    .line 44
    const/4 v12, 0x1

    .line 45
    aget-object v1, p1, v12

    .line 47
    aput-object v1, p1, v11

    .line 49
    aput-object v0, p1, v12

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 60
    aget-object v0, v0, v12

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 70
    aget-object v1, v1, v11

    .line 72
    add-int/2addr p1, v12

    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 78
    aget-object v0, p1, v11

    .line 80
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 82
    aget-object p1, p1, v12

    .line 84
    invoke-virtual {p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->updateIntensity()V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 96
    aget-object p1, p1, v12

    .line 98
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 103
    aget-object p1, p1, v12

    .line 105
    const/high16 v0, 0x3f800000

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 112
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 115
    const/4 p1, 0x2

    .line 116
    new-array v0, p1, [F

    .line 118
    fill-array-data v0, :array_0

    .line 121
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 127
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$31;

    .line 129
    invoke-direct {v1, p0}, Lorg/telegram/ui/ThemePreviewActivity$31;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 132
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 137
    new-instance v1, Lorg/telegram/ui/ThemePreviewActivity$32;

    .line 139
    invoke-direct {v1, p0}, Lorg/telegram/ui/ThemePreviewActivity$32;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 147
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 149
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 154
    const-wide/16 v1, 0x12c

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 161
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 169
    move-result-object v0

    .line 170
    const/16 v1, 0x12c

    .line 172
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeDuration(I)V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 177
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 180
    move-result-object v0

    .line 181
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 183
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 186
    move-result-object v1

    .line 187
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 189
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 191
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 193
    const-string v8, "jpg"

    .line 195
    const/4 v10, 0x1

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 202
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 204
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->onNewImageSet()V

    .line 207
    iput-object v9, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 209
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 211
    aget-object p1, v0, p1

    .line 213
    invoke-virtual {p1}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked()Z

    .line 216
    move-result p1

    .line 217
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 219
    invoke-direct {p0, v11, v12}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 222
    return-void

    .line 223
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setBackgroundColor(IIZZ)V
    .locals 3

    .line 1
    const/4 p3, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ne p2, p3, :cond_1

    .line 9
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_2

    .line 15
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p2, v0, :cond_3

    .line 21
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor3:I

    .line 23
    :cond_3
    :goto_0
    invoke-direct {p0, p4}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 26
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p4, :cond_5

    .line 31
    move p4, v0

    .line 32
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 34
    array-length v2, v1

    .line 35
    if-ge p4, v2, :cond_5

    .line 37
    aget-object v1, v1, p4

    .line 39
    if-eqz v1, :cond_4

    .line 41
    invoke-virtual {v1, p2, p1}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 44
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 49
    if-eqz p1, :cond_9

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 53
    if-eqz p1, :cond_6

    .line 55
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 67
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/SeekBarView;->setTwoSided(Z)V

    .line 70
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    move-result-object p1

    .line 76
    instance-of p2, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 78
    if-eqz p2, :cond_7

    .line 80
    check-cast p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    new-instance p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 85
    invoke-direct {p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>()V

    .line 88
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 90
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setParentView(Landroid/view/View;)V

    .line 93
    iget-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->rotatePreview:Z

    .line 95
    if-eqz p2, :cond_8

    .line 97
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatePreview(Z)V

    .line 100
    :cond_8
    :goto_2
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 102
    iget p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 104
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 106
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor3:I

    .line 108
    invoke-virtual {p1, p2, p4, v1, v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setColors(IIII)V

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 113
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternColor()I

    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 122
    const/high16 p1, 0x2d000000

    .line 124
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 126
    goto :goto_3

    .line 127
    :cond_9
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 129
    if-eqz p1, :cond_a

    .line 131
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 133
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 135
    invoke-static {p2}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->getGradientOrientation(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 138
    move-result-object p2

    .line 139
    iget p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 141
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 143
    filled-new-array {p4, v1}, [I

    .line 146
    move-result-object p4

    .line 147
    invoke-direct {p1, p2, p4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 150
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 152
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 157
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 159
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 169
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 174
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 179
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 181
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 187
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 189
    :goto_3
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceBackground:I

    .line 191
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_c

    .line 197
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 199
    invoke-virtual {p2}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 202
    move-result-object p2

    .line 203
    instance-of p2, p2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 205
    if-eqz p2, :cond_b

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaperNonBlocking()Landroid/graphics/drawable/Drawable;

    .line 211
    move-result-object p2

    .line 212
    instance-of p2, p2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 214
    if-eqz p2, :cond_d

    .line 216
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 219
    move-result p1

    .line 220
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 222
    filled-new-array {p1, p1, p1, p1}, [I

    .line 225
    move-result-object p1

    .line 226
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 228
    invoke-virtual {p4}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 231
    move-result-object p4

    .line 232
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 234
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 237
    move-result-object v1

    .line 238
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {p2, p1, p4, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->applyChatServiceMessageColor([ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 250
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 252
    filled-new-array {p2, p2, p2, p2}, [I

    .line 255
    move-result-object p2

    .line 256
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 258
    invoke-virtual {p4}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 261
    move-result-object p4

    .line 262
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 264
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 267
    move-result-object v1

    .line 268
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {p1, p2, p4, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->applyChatServiceMessageColor([ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V

    .line 277
    :cond_d
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationImageView:Landroid/widget/ImageView;

    .line 279
    if-eqz p1, :cond_e

    .line 281
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 283
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 285
    invoke-virtual {p0, p4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 288
    move-result p4

    .line 289
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 291
    invoke-direct {p2, p4, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 294
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 297
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationImageView:Landroid/widget/ImageView;

    .line 299
    if-eqz p1, :cond_f

    .line 301
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 303
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 305
    invoke-virtual {p0, p4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 308
    move-result p4

    .line 309
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 311
    invoke-direct {p2, p4, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 314
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 317
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 319
    if-eqz p1, :cond_13

    .line 321
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 324
    move-result-object p1

    .line 325
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 327
    iget p4, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 329
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->blendMode:Landroid/graphics/PorterDuff$Mode;

    .line 331
    invoke-direct {p2, p4, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 334
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 337
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 339
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 342
    move-result-object p1

    .line 343
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 345
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 348
    move-result p2

    .line 349
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 352
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 354
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 357
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_11

    .line 367
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 369
    invoke-virtual {p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 372
    move-result-object p1

    .line 373
    instance-of p1, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 375
    if-eqz p1, :cond_11

    .line 377
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 379
    if-eqz p1, :cond_10

    .line 381
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/SeekBarView;->setTwoSided(Z)V

    .line 384
    :cond_10
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 386
    const/4 p2, 0x0

    .line 387
    cmpg-float p1, p1, p2

    .line 389
    if-gez p1, :cond_12

    .line 391
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 393
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 396
    move-result-object p1

    .line 397
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 399
    invoke-virtual {p2}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 402
    move-result-object p2

    .line 403
    check-cast p2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 405
    invoke-virtual {p2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setGradientBitmap(Landroid/graphics/Bitmap;)V

    .line 412
    goto :goto_6

    .line 413
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 415
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 418
    move-result-object p1

    .line 419
    const/4 p2, 0x0

    .line 420
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setGradientBitmap(Landroid/graphics/Bitmap;)V

    .line 423
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 425
    if-eqz p1, :cond_12

    .line 427
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/SeekBarView;->setTwoSided(Z)V

    .line 430
    :cond_12
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 432
    if-eqz p1, :cond_13

    .line 434
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 436
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 439
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 441
    if-eqz p1, :cond_14

    .line 443
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 446
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 448
    if-eqz p1, :cond_15

    .line 450
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 453
    move-result p1

    .line 454
    move p2, v0

    .line 455
    :goto_7
    if-ge p2, p1, :cond_15

    .line 457
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 459
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 462
    move-result-object p3

    .line 463
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 466
    add-int/lit8 p2, p2, 0x1

    .line 468
    goto :goto_7

    .line 469
    :cond_15
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 471
    if-eqz p1, :cond_16

    .line 473
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 476
    move-result p1

    .line 477
    :goto_8
    if-ge v0, p1, :cond_16

    .line 479
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 481
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 488
    add-int/lit8 v0, v0, 0x1

    .line 490
    goto :goto_8

    .line 491
    :cond_16
    return-void
.end method

.method private setCurrentImage(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 10
    if-nez v3, :cond_0

    .line 12
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 14
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaper()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    goto/16 :goto_d

    .line 23
    :cond_0
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v1, v4, :cond_10

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 31
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 33
    const/16 v8, 0x64

    .line 35
    if-eqz v7, :cond_3

    .line 37
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 45
    invoke-static {v3, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v5

    .line 51
    :goto_0
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 53
    if-eqz v4, :cond_2

    .line 55
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 59
    const-string v6, "b"

    .line 61
    invoke-static {v4, v6}, Lorg/telegram/messenger/ImageLoader;->getStrippedPhotoBitmap([BLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 68
    :cond_2
    move-object v14, v5

    .line 69
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 71
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    invoke-static {v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 76
    move-result-object v10

    .line 77
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 79
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    invoke-static {v3, v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 84
    move-result-object v12

    .line 85
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 87
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 89
    const/16 v18, 0x1

    .line 91
    const-string v13, "100_100_b"

    .line 93
    const-string v15, "jpg"

    .line 95
    move-object/from16 v19, v1

    .line 97
    move-wide/from16 v16, v3

    .line 99
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;JILjava/lang/Object;)V

    .line 102
    goto/16 :goto_d

    .line 104
    :cond_3
    instance-of v7, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 106
    if-eqz v7, :cond_7

    .line 108
    check-cast v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 110
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientRotation:I

    .line 112
    iput v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundRotation:I

    .line 114
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->color:I

    .line 116
    invoke-direct {v0, v5, v2, v6, v2}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 119
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor1:I

    .line 121
    if-eqz v5, :cond_4

    .line 123
    invoke-direct {v0, v5, v6, v6, v2}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 126
    :cond_4
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor2:I

    .line 128
    invoke-direct {v0, v5, v4, v6, v2}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 131
    iget v4, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor3:I

    .line 133
    invoke-direct {v0, v4, v3, v6, v2}, Lorg/telegram/ui/ThemePreviewActivity;->setBackgroundColor(IIZZ)V

    .line 136
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 138
    if-eqz v3, :cond_5

    .line 140
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 142
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 144
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 147
    move-result-object v5

    .line 148
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 150
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 152
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 154
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 156
    const/4 v12, 0x1

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const-string v9, "jpg"

    .line 161
    invoke-virtual/range {v4 .. v13}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 164
    goto/16 :goto_d

    .line 166
    :cond_5
    const-string v3, "d"

    .line 168
    iget-object v4, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2a

    .line 176
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 178
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 180
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 182
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 185
    move-result v3

    .line 186
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 188
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 190
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 192
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 195
    move-result v4

    .line 196
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    const/16 v6, 0x1d

    .line 200
    if-lt v5, v6, :cond_6

    .line 202
    const/high16 v1, 0x57000000

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->color:I

    .line 207
    iget v6, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor1:I

    .line 209
    iget v7, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor2:I

    .line 211
    iget v1, v1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor3:I

    .line 213
    invoke-static {v5, v6, v7, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternColor(IIII)I

    .line 216
    move-result v1

    .line 217
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 219
    sget v6, Lorg/telegram/messenger/R$raw;->default_pattern:I

    .line 221
    invoke-static {v6, v3, v4, v1}, Lorg/telegram/messenger/SvgHelper;->getBitmap(IIII)Landroid/graphics/Bitmap;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 228
    goto/16 :goto_d

    .line 230
    :cond_7
    instance-of v3, v1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 232
    if-eqz v3, :cond_c

    .line 234
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 236
    if-eqz v3, :cond_8

    .line 238
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 240
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 243
    goto/16 :goto_d

    .line 245
    :cond_8
    check-cast v1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 247
    iget-object v3, v1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->originalPath:Ljava/io/File;

    .line 249
    if-eqz v3, :cond_9

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 253
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    move-result-object v3

    .line 257
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 259
    invoke-virtual {v1, v3, v4, v5}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 262
    goto/16 :goto_d

    .line 264
    :cond_9
    iget-object v3, v1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->path:Ljava/io/File;

    .line 266
    if-eqz v3, :cond_a

    .line 268
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 270
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 276
    invoke-virtual {v1, v3, v4, v5}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 279
    goto/16 :goto_d

    .line 281
    :cond_a
    const-string v3, "t"

    .line 283
    iget-object v4, v1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->slug:Ljava/lang/String;

    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_b

    .line 291
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 293
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getThemedWallpaper(ZLandroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 300
    goto/16 :goto_d

    .line 302
    :cond_b
    iget v1, v1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->resId:I

    .line 304
    if-eqz v1, :cond_2a

    .line 306
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 308
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 311
    goto/16 :goto_d

    .line 313
    :cond_c
    instance-of v3, v1, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 315
    if-eqz v3, :cond_2a

    .line 317
    check-cast v1, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 319
    iget-object v3, v1, Lorg/telegram/messenger/MediaController$SearchImage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 321
    if-eqz v3, :cond_f

    .line 323
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 325
    invoke-static {v3, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 328
    move-result-object v3

    .line 329
    iget-object v4, v1, Lorg/telegram/messenger/MediaController$SearchImage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 331
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 333
    iget v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 335
    invoke-static {v4, v7, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 338
    move-result-object v4

    .line 339
    if-ne v4, v3, :cond_d

    .line 341
    goto :goto_2

    .line 342
    :cond_d
    move-object v5, v4

    .line 343
    :goto_2
    if-eqz v5, :cond_e

    .line 345
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 347
    goto :goto_3

    .line 348
    :cond_e
    move v4, v2

    .line 349
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 351
    iget-object v6, v1, Lorg/telegram/messenger/MediaController$SearchImage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 353
    invoke-static {v5, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 356
    move-result-object v10

    .line 357
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 359
    iget-object v5, v1, Lorg/telegram/messenger/MediaController$SearchImage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 361
    invoke-static {v3, v5}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 364
    move-result-object v12

    .line 365
    int-to-long v3, v4

    .line 366
    const/16 v17, 0x1

    .line 368
    const-string v13, "100_100_b"

    .line 370
    const-string v14, "jpg"

    .line 372
    move-object/from16 v18, v1

    .line 374
    move-wide v15, v3

    .line 375
    invoke-virtual/range {v9 .. v18}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 378
    goto/16 :goto_d

    .line 380
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 382
    iget-object v4, v1, Lorg/telegram/messenger/MediaController$SearchImage;->imageUrl:Ljava/lang/String;

    .line 384
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 386
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$SearchImage;->thumbUrl:Ljava/lang/String;

    .line 388
    const-string v6, "100_100_b"

    .line 390
    invoke-virtual {v3, v4, v5, v1, v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    goto/16 :goto_d

    .line 395
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 397
    if-nez v1, :cond_11

    .line 399
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 401
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaper()Landroid/graphics/drawable/Drawable;

    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 408
    goto/16 :goto_d

    .line 410
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientDisposable:Lorg/telegram/ui/Components/BackgroundGradientDrawable$Disposable;

    .line 412
    if-eqz v1, :cond_12

    .line 414
    invoke-interface {v1}, Lorg/telegram/ui/Components/BackgroundGradientDrawable$Disposable;->dispose()V

    .line 417
    iput-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientDisposable:Lorg/telegram/ui/Components/BackgroundGradientDrawable$Disposable;

    .line 419
    :cond_12
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 421
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 424
    move-result v1

    .line 425
    iget-object v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 427
    iget-wide v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 429
    long-to-int v7, v7

    .line 430
    if-eqz v7, :cond_13

    .line 432
    move v1, v7

    .line 433
    :cond_13
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 435
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 438
    move-result v7

    .line 439
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 441
    iget-wide v8, v8, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 443
    long-to-int v10, v8

    .line 444
    const-wide/16 v11, 0x0

    .line 446
    if-nez v10, :cond_14

    .line 448
    cmp-long v8, v8, v11

    .line 450
    if-eqz v8, :cond_14

    .line 452
    move v7, v2

    .line 453
    goto :goto_4

    .line 454
    :cond_14
    if-eqz v10, :cond_15

    .line 456
    move v7, v10

    .line 457
    :cond_15
    :goto_4
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 459
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 462
    move-result v8

    .line 463
    iget-object v9, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 465
    iget-wide v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 467
    long-to-int v13, v9

    .line 468
    if-nez v13, :cond_16

    .line 470
    cmp-long v9, v9, v11

    .line 472
    if-eqz v9, :cond_16

    .line 474
    move v8, v2

    .line 475
    goto :goto_5

    .line 476
    :cond_16
    if-eqz v13, :cond_17

    .line 478
    move v8, v13

    .line 479
    :cond_17
    :goto_5
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 481
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 484
    move-result v9

    .line 485
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 487
    iget-wide v13, v10, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 489
    long-to-int v15, v13

    .line 490
    if-nez v15, :cond_18

    .line 492
    cmp-long v11, v13, v11

    .line 494
    if-eqz v11, :cond_18

    .line 496
    move v9, v2

    .line 497
    goto :goto_6

    .line 498
    :cond_18
    if-eqz v15, :cond_19

    .line 500
    move v9, v15

    .line 501
    :cond_19
    :goto_6
    iget-object v10, v10, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 503
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    move-result v10

    .line 507
    if-nez v10, :cond_1e

    .line 509
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasCustomWallpaper()Z

    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_1e

    .line 515
    if-eqz v8, :cond_1c

    .line 517
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 519
    invoke-virtual {v10}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 522
    move-result-object v10

    .line 523
    instance-of v11, v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 525
    if-eqz v11, :cond_1a

    .line 527
    check-cast v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 529
    goto :goto_7

    .line 530
    :cond_1a
    new-instance v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 532
    invoke-direct {v10}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>()V

    .line 535
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 537
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setParentView(Landroid/view/View;)V

    .line 540
    iget-boolean v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->rotatePreview:Z

    .line 542
    if-eqz v11, :cond_1b

    .line 544
    invoke-virtual {v10, v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatePreview(Z)V

    .line 547
    :cond_1b
    :goto_7
    invoke-virtual {v10, v1, v7, v8, v9}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setColors(IIII)V

    .line 550
    goto :goto_8

    .line 551
    :cond_1c
    if-eqz v7, :cond_1d

    .line 553
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 555
    iget v10, v10, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 557
    invoke-static {v10}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->getGradientOrientation(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 560
    move-result-object v10

    .line 561
    new-instance v11, Lorg/telegram/ui/Components/BackgroundGradientDrawable;

    .line 563
    filled-new-array {v1, v7}, [I

    .line 566
    move-result-object v12

    .line 567
    invoke-direct {v11, v10, v12}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 570
    new-instance v10, Lorg/telegram/ui/ThemePreviewActivity$39;

    .line 572
    invoke-direct {v10, v0}, Lorg/telegram/ui/ThemePreviewActivity$39;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 575
    invoke-static {}, Lorg/telegram/ui/Components/BackgroundGradientDrawable$Sizes;->ofDeviceScreen()Lorg/telegram/ui/Components/BackgroundGradientDrawable$Sizes;

    .line 578
    move-result-object v12

    .line 579
    const-wide/16 v13, 0x64

    .line 581
    invoke-virtual {v11, v12, v10, v13, v14}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->startDithering(Lorg/telegram/ui/Components/BackgroundGradientDrawable$Sizes;Lorg/telegram/ui/Components/BackgroundGradientDrawable$Listener;J)Lorg/telegram/ui/Components/BackgroundGradientDrawable$Disposable;

    .line 584
    move-result-object v10

    .line 585
    iput-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientDisposable:Lorg/telegram/ui/Components/BackgroundGradientDrawable$Disposable;

    .line 587
    move-object v10, v11

    .line 588
    goto :goto_8

    .line 589
    :cond_1d
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 591
    invoke-direct {v10, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 594
    :goto_8
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 596
    invoke-virtual {v11, v10}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 599
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 601
    if-eqz v10, :cond_20

    .line 603
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 605
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 607
    invoke-static {v10}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 610
    move-result-object v12

    .line 611
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 613
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 615
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 617
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 619
    const/16 v19, 0x1

    .line 621
    move-wide/from16 v17, v14

    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const-string v16, "jpg"

    .line 627
    move-object/from16 v20, v10

    .line 629
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 632
    goto :goto_9

    .line 633
    :cond_1e
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaperNonBlocking()Landroid/graphics/drawable/Drawable;

    .line 636
    move-result-object v10

    .line 637
    if-eqz v10, :cond_20

    .line 639
    instance-of v11, v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 641
    if-eqz v11, :cond_1f

    .line 643
    move-object v11, v10

    .line 644
    check-cast v11, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 646
    iget-object v12, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 648
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setParentView(Landroid/view/View;)V

    .line 651
    :cond_1f
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 653
    invoke-virtual {v11, v10}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 656
    :cond_20
    :goto_9
    if-nez v7, :cond_21

    .line 658
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 661
    move-result v10

    .line 662
    iput v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 664
    iput v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 666
    goto :goto_a

    .line 667
    :cond_21
    if-eqz v8, :cond_22

    .line 669
    invoke-static {v1, v7, v8, v9}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternColor(IIII)I

    .line 672
    move-result v10

    .line 673
    iput v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 675
    const/high16 v10, 0x2d000000

    .line 677
    iput v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 679
    goto :goto_a

    .line 680
    :cond_22
    invoke-static {v1, v7}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 683
    move-result v10

    .line 684
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 687
    move-result v10

    .line 688
    iput v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 690
    iput v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 692
    :goto_a
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 694
    if-eqz v10, :cond_26

    .line 696
    invoke-virtual {v10}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 699
    move-result-object v10

    .line 700
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 702
    iget v12, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternColor:I

    .line 704
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->blendMode:Landroid/graphics/PorterDuff$Mode;

    .line 706
    invoke-direct {v11, v12, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 709
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 712
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 714
    invoke-virtual {v10}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 717
    move-result-object v10

    .line 718
    iget v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 720
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 723
    move-result v11

    .line 724
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 727
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 729
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 732
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 735
    move-result-object v10

    .line 736
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 739
    move-result v10

    .line 740
    if-eqz v10, :cond_24

    .line 742
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 744
    invoke-virtual {v10}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 747
    move-result-object v10

    .line 748
    instance-of v10, v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 750
    if-eqz v10, :cond_24

    .line 752
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 754
    if-eqz v5, :cond_23

    .line 756
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/SeekBarView;->setTwoSided(Z)V

    .line 759
    :cond_23
    iget v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 761
    const/4 v10, 0x0

    .line 762
    cmpg-float v5, v5, v10

    .line 764
    if-gez v5, :cond_25

    .line 766
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 768
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 771
    move-result-object v5

    .line 772
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 774
    invoke-virtual {v10}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 777
    move-result-object v10

    .line 778
    check-cast v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 780
    invoke-virtual {v10}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 783
    move-result-object v10

    .line 784
    invoke-virtual {v5, v10}, Lorg/telegram/messenger/ImageReceiver;->setGradientBitmap(Landroid/graphics/Bitmap;)V

    .line 787
    goto :goto_b

    .line 788
    :cond_24
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 790
    invoke-virtual {v10}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 793
    move-result-object v10

    .line 794
    invoke-virtual {v10, v5}, Lorg/telegram/messenger/ImageReceiver;->setGradientBitmap(Landroid/graphics/Bitmap;)V

    .line 797
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 799
    if-eqz v5, :cond_25

    .line 801
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/SeekBarView;->setTwoSided(Z)V

    .line 804
    :cond_25
    :goto_b
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 806
    if-eqz v5, :cond_26

    .line 808
    iget v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 810
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 813
    :cond_26
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 815
    if-eqz v5, :cond_27

    .line 817
    move v5, v2

    .line 818
    :goto_c
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 820
    array-length v11, v10

    .line 821
    if-ge v5, v11, :cond_27

    .line 823
    aget-object v10, v10, v5

    .line 825
    invoke-virtual {v10, v2, v1}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 828
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 830
    aget-object v10, v10, v5

    .line 832
    invoke-virtual {v10, v6, v7}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 835
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 837
    aget-object v10, v10, v5

    .line 839
    invoke-virtual {v10, v4, v8}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 842
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 844
    aget-object v10, v10, v5

    .line 846
    invoke-virtual {v10, v3, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 849
    add-int/lit8 v5, v5, 0x1

    .line 851
    goto :goto_c

    .line 852
    :cond_27
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationImageView:Landroid/widget/ImageView;

    .line 854
    if-eqz v1, :cond_28

    .line 856
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 858
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 860
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 863
    move-result v4

    .line 864
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 866
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 869
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 872
    :cond_28
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationImageView:Landroid/widget/ImageView;

    .line 874
    if-eqz v1, :cond_29

    .line 876
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 878
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 880
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 883
    move-result v4

    .line 884
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 886
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 889
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 892
    :cond_29
    invoke-direct {v0}, Lorg/telegram/ui/ThemePreviewActivity;->invalidateBlur()V

    .line 895
    :cond_2a
    :goto_d
    iput-boolean v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->rotatePreview:Z

    .line 897
    return-void
.end method

.method private setCurrentServerWallpaper(Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->serverWallpaper:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-void
.end method

.method private setVisiblePart(Lorg/telegram/ui/Cells/ChatActionCell;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->access$8400(Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->access$8400(Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;)Landroid/graphics/Bitmap;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->access$8400(Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;)Landroid/graphics/Bitmap;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    div-float/2addr v3, v0

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v4, v2

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result v2

    .line 59
    mul-float/2addr v2, v0

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    sub-float/2addr v0, v2

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    div-float/2addr v0, v2

    .line 71
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 73
    add-float/2addr v0, v2

    .line 74
    :goto_0
    add-float/2addr v0, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 81
    iget v2, v2, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->ty:F

    .line 83
    neg-float v2, v2

    .line 84
    add-float/2addr v2, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v0, v1

    .line 87
    move v2, v0

    .line 88
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 91
    move-result v3

    .line 92
    sub-float/2addr v3, v2

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v2

    .line 99
    iget-boolean v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 101
    if-eqz v4, :cond_3

    .line 103
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 105
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 107
    mul-float/2addr v1, v4

    .line 108
    :cond_3
    invoke-virtual {p1, v3, v0, v2, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->setVisiblePart(FFIF)V

    .line 111
    return-void
.end method

.method private showAnimationHint()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 11
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "bganimationhint"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 32
    if-nez v1, :cond_2

    .line 34
    new-instance v1, Lorg/telegram/ui/Components/HintView;

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x8

    .line 42
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/HintView;-><init>(Landroid/content/Context;I)V

    .line 45
    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 47
    const-wide/16 v2, 0x1388

    .line 49
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/HintView;->setShowingDuration(J)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 66
    sget v2, Lorg/telegram/messenger/R$string;->BackgroundAnimateInfo:I

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/HintView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 77
    const/high16 v2, 0x40c00000    # 6.0f

    .line 79
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/HintView;->setExtraTranslationY(F)V

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->animationHint:Lorg/telegram/ui/Components/HintView;

    .line 91
    const/high16 v8, 0x41200000

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v3, -0x2

    .line 95
    const/high16 v4, -0x40000000

    .line 97
    const/16 v5, 0x33

    .line 99
    const/high16 v6, 0x41200000

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    :cond_2
    new-instance v1, Lorg/telegram/ui/v00;

    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/v00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    const-wide/16 v2, 0x1f4

    .line 117
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public static showFor(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 5
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 7
    if-eqz v1, :cond_4

    .line 9
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 13
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 15
    const/high16 v2, 0x42c80000

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    new-instance v3, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 28
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 30
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 32
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 34
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 36
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 38
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 40
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static {v1, v9}, Lorg/telegram/messenger/AndroidUtilities;->getWallpaperRotation(IZ)I

    .line 46
    move-result v9

    .line 47
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 49
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 51
    int-to-float v10, v10

    .line 52
    div-float/2addr v10, v2

    .line 53
    iget-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-direct/range {v3 .. v12}, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;-><init>(Ljava/lang/String;IIIIIFZLjava/io/File;)V

    .line 59
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 61
    if-eqz v1, :cond_2

    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 66
    iput-object v1, v3, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->pattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 68
    :cond_2
    move-object v5, v3

    .line 69
    :goto_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 76
    move-result v10

    .line 77
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$3;

    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v9, p0

    .line 83
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/ThemePreviewActivity$3;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZZLorg/telegram/ui/ChatActivity;Z)V

    .line 86
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 88
    if-eqz p0, :cond_3

    .line 90
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->blur:Z

    .line 92
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 94
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 96
    int-to-float p0, p0

    .line 97
    div-float/2addr p0, v2

    .line 98
    invoke-virtual {v4, v0, v1, p0}, Lorg/telegram/ui/ThemePreviewActivity;->setInitialModes(ZZF)V

    .line 101
    :cond_3
    invoke-direct {v4, p1}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentServerWallpaper(Lorg/telegram/messenger/MessageObject;)V

    .line 104
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 107
    move-result-wide p0

    .line 108
    invoke-virtual {v4, p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->setDialogId(J)V

    .line 111
    iget-object p0, v9, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 113
    invoke-virtual {v4, p0}, Lorg/telegram/ui/ThemePreviewActivity;->setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 116
    new-instance p0, Lorg/telegram/ui/ThemePreviewActivity$4;

    .line 118
    invoke-direct {p0, v10, v9}, Lorg/telegram/ui/ThemePreviewActivity$4;-><init>(ZLorg/telegram/ui/ChatActivity;)V

    .line 121
    invoke-virtual {v4, p0}, Lorg/telegram/ui/ThemePreviewActivity;->setOnSwitchDayNightDelegate(Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;)V

    .line 124
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 127
    :cond_4
    return-void
.end method

.method private showPatternsView(IZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v4, p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    if-ne v4, v0, :cond_0

    .line 11
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 13
    if-eqz v3, :cond_0

    .line 15
    move v5, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v2

    .line 18
    :goto_0
    const/4 v3, 0x4

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz p2, :cond_7

    .line 22
    if-nez v4, :cond_4

    .line 24
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 26
    if-ne v7, v6, :cond_7

    .line 28
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 30
    iput v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundColor:I

    .line 32
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 34
    iput v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundGradientColor1:I

    .line 36
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 38
    iput v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundGradientColor2:I

    .line 40
    iget v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor3:I

    .line 42
    iput v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundGradientColor3:I

    .line 44
    iget v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backupBackgroundRotation:I

    .line 46
    iput v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->previousBackgroundRotation:I

    .line 48
    const/4 v11, 0x3

    .line 49
    if-eqz v9, :cond_1

    .line 51
    move v14, v3

    .line 52
    :goto_1
    move/from16 v16, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    if-eqz v8, :cond_2

    .line 57
    move/from16 v16, v10

    .line 59
    move v14, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-eqz v7, :cond_3

    .line 63
    move v14, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v14, v0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    iget-object v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v17, 0x0

    .line 72
    move v7, v11

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x4

    .line 76
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/ui/Components/ColorPicker;->setType(IZIIZIZ)V

    .line 79
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 81
    iget v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor3:I

    .line 83
    invoke-virtual {v8, v9, v7}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 86
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 88
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 90
    invoke-virtual {v7, v8, v6}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 93
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 95
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 97
    invoke-virtual {v7, v8, v0}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 100
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 102
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 104
    invoke-virtual {v7, v8, v2}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 110
    iput-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->previousSelectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 112
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 114
    iput v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->previousIntensity:F

    .line 116
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsAdapter:Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;

    .line 118
    invoke-virtual {v7}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 121
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 123
    if-eqz v7, :cond_7

    .line 125
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 127
    if-nez v8, :cond_5

    .line 129
    move v7, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 134
    move-result v7

    .line 135
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 137
    if-ne v8, v6, :cond_6

    .line 139
    move v8, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move v8, v2

    .line 142
    :goto_3
    add-int/2addr v7, v8

    .line 143
    :goto_4
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsLayoutManager:Landroidx/recyclerview/widget/f;

    .line 145
    iget-object v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 147
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    move-result v9

    .line 151
    const/high16 v10, 0x42f80000    # 124.0f

    .line 153
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v10

    .line 157
    sub-int/2addr v9, v10

    .line 158
    div-int/2addr v9, v6

    .line 159
    invoke-virtual {v8, v7, v9}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 162
    :cond_7
    :goto_5
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 164
    if-eq v7, v0, :cond_8

    .line 166
    if-ne v7, v6, :cond_a

    .line 168
    :cond_8
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 170
    if-eqz v5, :cond_9

    .line 172
    move v8, v6

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move v8, v2

    .line 175
    :goto_6
    aget-object v7, v7, v8

    .line 177
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    :cond_a
    const/4 v7, 0x0

    .line 181
    if-ne v4, v0, :cond_b

    .line 183
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 185
    invoke-virtual {v8}, Lorg/telegram/ui/Components/SeekBarView;->isTwoSided()Z

    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_b

    .line 191
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 193
    cmpg-float v9, v8, v7

    .line 195
    if-gez v9, :cond_b

    .line 197
    neg-float v8, v8

    .line 198
    iput v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 200
    iget-object v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 202
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 205
    :cond_b
    const/16 v8, 0x3a

    .line 207
    const/high16 v9, 0x41a80000

    .line 209
    const/high16 v10, 0x3f800000

    .line 211
    if-eqz p3, :cond_1a

    .line 213
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 215
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 218
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    .line 222
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 225
    if-nez v4, :cond_c

    .line 227
    move v11, v0

    .line 228
    goto :goto_7

    .line 229
    :cond_c
    move v11, v2

    .line 230
    :goto_7
    if-eqz p2, :cond_19

    .line 232
    iget-object v12, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 234
    aget-object v12, v12, v4

    .line 236
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    iget v12, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 241
    if-ne v12, v0, :cond_11

    .line 243
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 245
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 247
    if-ne v4, v0, :cond_d

    .line 249
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v9

    .line 253
    neg-int v9, v9

    .line 254
    int-to-float v9, v9

    .line 255
    goto :goto_8

    .line 256
    :cond_d
    move v9, v7

    .line 257
    :goto_8
    new-array v13, v0, [F

    .line 259
    aput v9, v13, v2

    .line 261
    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 270
    aget-object v8, v8, v6

    .line 272
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 274
    if-eqz v5, :cond_e

    .line 276
    move v12, v10

    .line 277
    goto :goto_9

    .line 278
    :cond_e
    move v12, v7

    .line 279
    :goto_9
    new-array v13, v0, [F

    .line 281
    aput v12, v13, v2

    .line 283
    invoke-static {v8, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 292
    aget-object v8, v8, v2

    .line 294
    if-eqz v5, :cond_f

    .line 296
    move v12, v7

    .line 297
    goto :goto_a

    .line 298
    :cond_f
    move v12, v10

    .line 299
    :goto_a
    new-array v13, v0, [F

    .line 301
    aput v12, v13, v2

    .line 303
    invoke-static {v8, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    if-ne v4, v0, :cond_10

    .line 312
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 314
    aget-object v0, v0, v4

    .line 316
    new-array v2, v6, [F

    .line 318
    fill-array-data v2, :array_0

    .line 321
    invoke-static {v0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    goto :goto_b

    .line 329
    :cond_10
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 331
    aget-object v6, v6, v4

    .line 333
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    .line 336
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 338
    aget-object v6, v6, v11

    .line 340
    new-array v0, v0, [F

    .line 342
    aput v7, v0, v2

    .line 344
    invoke-static {v6, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    :goto_b
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 353
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ColorPicker;->hideKeyboard()V

    .line 356
    goto/16 :goto_10

    .line 358
    :cond_11
    if-ne v12, v6, :cond_17

    .line 360
    iget-object v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 362
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 364
    iget-object v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 366
    aget-object v13, v13, v4

    .line 368
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    move-result v13

    .line 372
    neg-int v13, v13

    .line 373
    iget-object v14, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 375
    if-eqz v14, :cond_12

    .line 377
    goto :goto_c

    .line 378
    :cond_12
    move v8, v2

    .line 379
    :goto_c
    add-int/lit8 v8, v8, 0x48

    .line 381
    int-to-float v8, v8

    .line 382
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v8

    .line 386
    add-int/2addr v8, v13

    .line 387
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_13

    .line 393
    sget v13, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 395
    goto :goto_d

    .line 396
    :cond_13
    move v13, v2

    .line 397
    :goto_d
    add-int/2addr v8, v13

    .line 398
    int-to-float v8, v8

    .line 399
    new-array v13, v0, [F

    .line 401
    aput v8, v13, v2

    .line 403
    invoke-static {v9, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 412
    aget-object v8, v8, v6

    .line 414
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 416
    if-eqz v5, :cond_14

    .line 418
    move v13, v10

    .line 419
    goto :goto_e

    .line 420
    :cond_14
    move v13, v7

    .line 421
    :goto_e
    new-array v14, v0, [F

    .line 423
    aput v13, v14, v2

    .line 425
    invoke-static {v8, v9, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 434
    aget-object v8, v8, v2

    .line 436
    if-eqz v5, :cond_15

    .line 438
    move v10, v7

    .line 439
    :cond_15
    new-array v13, v0, [F

    .line 441
    aput v10, v13, v2

    .line 443
    invoke-static {v8, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 452
    aget-object v8, v8, v11

    .line 454
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 457
    move-result v8

    .line 458
    if-nez v8, :cond_16

    .line 460
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 462
    aget-object v8, v8, v11

    .line 464
    new-array v0, v0, [F

    .line 466
    aput v7, v0, v2

    .line 468
    invoke-static {v8, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 477
    aget-object v0, v0, v4

    .line 479
    new-array v2, v6, [F

    .line 481
    fill-array-data v2, :array_1

    .line 484
    invoke-static {v0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 493
    aget-object v0, v0, v4

    .line 495
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 498
    goto/16 :goto_10

    .line 500
    :cond_16
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 502
    aget-object v8, v8, v4

    .line 504
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    move-result v9

    .line 508
    int-to-float v9, v9

    .line 509
    new-array v6, v6, [F

    .line 511
    aput v9, v6, v2

    .line 513
    aput v7, v6, v0

    .line 515
    invoke-static {v8, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    goto/16 :goto_10

    .line 524
    :cond_17
    if-ne v4, v0, :cond_18

    .line 526
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 528
    aget-object v0, v0, v4

    .line 530
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 532
    new-array v6, v6, [F

    .line 534
    fill-array-data v6, :array_2

    .line 537
    invoke-static {v0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    goto :goto_f

    .line 545
    :cond_18
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 547
    aget-object v6, v6, v4

    .line 549
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    .line 552
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 554
    aget-object v6, v6, v11

    .line 556
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 558
    new-array v0, v0, [F

    .line 560
    aput v7, v0, v2

    .line 562
    invoke-static {v6, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    :goto_f
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 571
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ColorPicker;->hideKeyboard()V

    .line 574
    goto :goto_10

    .line 575
    :cond_19
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 577
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 579
    new-array v12, v0, [F

    .line 581
    aput v7, v12, v2

    .line 583
    invoke-static {v8, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 592
    aget-object v8, v8, v4

    .line 594
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 597
    move-result v12

    .line 598
    int-to-float v12, v12

    .line 599
    new-array v13, v0, [F

    .line 601
    aput v12, v13, v2

    .line 603
    invoke-static {v8, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 612
    aget-object v8, v8, v2

    .line 614
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 616
    new-array v12, v0, [F

    .line 618
    aput v10, v12, v2

    .line 620
    invoke-static {v8, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 629
    aget-object v6, v8, v6

    .line 631
    new-array v8, v0, [F

    .line 633
    aput v7, v8, v2

    .line 635
    invoke-static {v6, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 644
    new-array v0, v0, [F

    .line 646
    aput v10, v0, v2

    .line 648
    invoke-static {v6, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    :goto_10
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 657
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 660
    iget-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 662
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$35;

    .line 664
    move/from16 v2, p2

    .line 666
    move v3, v11

    .line 667
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ThemePreviewActivity$35;-><init>(Lorg/telegram/ui/ThemePreviewActivity;ZIIZ)V

    .line 670
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 673
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 675
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 677
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 680
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 682
    const-wide/16 v2, 0xc8

    .line 684
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 687
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternViewAnimation:Landroid/animation/AnimatorSet;

    .line 689
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 692
    return-void

    .line 693
    :cond_1a
    if-nez v4, :cond_1b

    .line 695
    move v11, v0

    .line 696
    goto :goto_11

    .line 697
    :cond_1b
    move v11, v2

    .line 698
    :goto_11
    if-eqz p2, :cond_29

    .line 700
    iget-object v12, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 702
    aget-object v12, v12, v4

    .line 704
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 707
    iget v12, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 709
    if-ne v12, v0, :cond_20

    .line 711
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 713
    if-ne v4, v0, :cond_1c

    .line 715
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 718
    move-result v9

    .line 719
    neg-int v9, v9

    .line 720
    int-to-float v9, v9

    .line 721
    goto :goto_12

    .line 722
    :cond_1c
    move v9, v7

    .line 723
    :goto_12
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 726
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 728
    aget-object v8, v8, v6

    .line 730
    if-eqz v5, :cond_1d

    .line 732
    move v9, v10

    .line 733
    goto :goto_13

    .line 734
    :cond_1d
    move v9, v7

    .line 735
    :goto_13
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 738
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 740
    aget-object v8, v8, v2

    .line 742
    if-eqz v5, :cond_1e

    .line 744
    move v9, v7

    .line 745
    goto :goto_14

    .line 746
    :cond_1e
    move v9, v10

    .line 747
    :goto_14
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 750
    if-ne v4, v0, :cond_1f

    .line 752
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 754
    aget-object v8, v8, v4

    .line 756
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 759
    goto :goto_15

    .line 760
    :cond_1f
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 762
    aget-object v8, v8, v4

    .line 764
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 767
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 769
    aget-object v8, v8, v11

    .line 771
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 774
    :goto_15
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 776
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ColorPicker;->hideKeyboard()V

    .line 779
    goto/16 :goto_1c

    .line 781
    :cond_20
    if-ne v12, v6, :cond_27

    .line 783
    iget-object v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 785
    if-nez v4, :cond_21

    .line 787
    const v12, 0x43ab8000

    .line 790
    goto :goto_16

    .line 791
    :cond_21
    const/high16 v12, 0x439e0000    # 316.0f

    .line 793
    :goto_16
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 796
    move-result v12

    .line 797
    neg-int v12, v12

    .line 798
    iget-object v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 800
    if-eqz v13, :cond_22

    .line 802
    goto :goto_17

    .line 803
    :cond_22
    move v8, v2

    .line 804
    :goto_17
    add-int/lit8 v8, v8, 0x48

    .line 806
    int-to-float v8, v8

    .line 807
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 810
    move-result v8

    .line 811
    add-int/2addr v8, v12

    .line 812
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 815
    move-result v12

    .line 816
    if-eqz v12, :cond_23

    .line 818
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 820
    goto :goto_18

    .line 821
    :cond_23
    move v12, v2

    .line 822
    :goto_18
    add-int/2addr v8, v12

    .line 823
    int-to-float v8, v8

    .line 824
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 827
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 829
    aget-object v8, v8, v6

    .line 831
    if-eqz v5, :cond_24

    .line 833
    move v9, v10

    .line 834
    goto :goto_19

    .line 835
    :cond_24
    move v9, v7

    .line 836
    :goto_19
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 839
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 841
    aget-object v8, v8, v2

    .line 843
    if-eqz v5, :cond_25

    .line 845
    move v9, v7

    .line 846
    goto :goto_1a

    .line 847
    :cond_25
    move v9, v10

    .line 848
    :goto_1a
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 851
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 853
    aget-object v8, v8, v11

    .line 855
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 858
    move-result v8

    .line 859
    if-nez v8, :cond_26

    .line 861
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 863
    aget-object v8, v8, v11

    .line 865
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 868
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 870
    aget-object v8, v8, v4

    .line 872
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 875
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 877
    aget-object v8, v8, v4

    .line 879
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 882
    goto :goto_1c

    .line 883
    :cond_26
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 885
    aget-object v8, v8, v4

    .line 887
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 890
    goto :goto_1c

    .line 891
    :cond_27
    if-ne v4, v0, :cond_28

    .line 893
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 895
    aget-object v8, v8, v4

    .line 897
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 900
    goto :goto_1b

    .line 901
    :cond_28
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 903
    aget-object v8, v8, v4

    .line 905
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 908
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 910
    aget-object v8, v8, v11

    .line 912
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 915
    :goto_1b
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 917
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ColorPicker;->hideKeyboard()V

    .line 920
    goto :goto_1c

    .line 921
    :cond_29
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 923
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 926
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 928
    aget-object v8, v8, v4

    .line 930
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 933
    move-result v9

    .line 934
    int-to-float v9, v9

    .line 935
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 938
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 940
    aget-object v8, v8, v2

    .line 942
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 945
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 947
    aget-object v8, v8, v6

    .line 949
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 952
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 954
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 957
    :goto_1c
    if-eqz p2, :cond_2a

    .line 959
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 961
    aget-object v8, v8, v11

    .line 963
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 966
    move-result v8

    .line 967
    if-nez v8, :cond_2a

    .line 969
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 971
    aget-object v8, v8, v11

    .line 973
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 976
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 978
    aget-object v8, v8, v11

    .line 980
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 983
    goto :goto_1d

    .line 984
    :cond_2a
    if-nez p2, :cond_2b

    .line 986
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 988
    aget-object v8, v8, v4

    .line 990
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 993
    :cond_2b
    :goto_1d
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 995
    if-eq v8, v0, :cond_2e

    .line 997
    if-ne v8, v6, :cond_2c

    .line 999
    goto :goto_1e

    .line 1000
    :cond_2c
    if-ne v4, v0, :cond_2d

    .line 1002
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 1004
    aget-object v0, v0, v11

    .line 1006
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1009
    :cond_2d
    return-void

    .line 1010
    :cond_2e
    :goto_1e
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 1012
    if-eqz v5, :cond_2f

    .line 1014
    goto :goto_1f

    .line 1015
    :cond_2f
    move v2, v6

    .line 1016
    :goto_1f
    aget-object v0, v0, v2

    .line 1018
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1021
    return-void

    .line 1022
    nop

    .line 1023
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1031
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1039
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic t(ILandroid/view/View;Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$14(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$selectColorType$22(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private updateApplyButton1(Z)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-lez v4, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 11
    sget v0, Lorg/telegram/messenger/R$string;->ApplyWallpaperForMe:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setText(Ljava/lang/CharSequence;)V

    .line 20
    return-void

    .line 21
    :cond_0
    cmp-long v0, v0, v2

    .line 23
    if-gez v0, :cond_5

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v0

    .line 29
    iget-wide v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 31
    neg-long v1, v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_4

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 46
    sget v4, Lorg/telegram/messenger/R$string;->ApplyWallpaperForChannel:I

    .line 48
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 50
    new-array v5, v2, [Ljava/lang/Object;

    .line 52
    aput-object v0, v5, v1

    .line 54
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 63
    if-eqz v0, :cond_2

    .line 65
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->getCustomWallpaperLevelMin()I

    .line 70
    move-result v3

    .line 71
    if-ge v0, v3, :cond_2

    .line 73
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 75
    const-string v3, "l"

    .line 77
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->lockSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 82
    if-nez v3, :cond_1

    .line 84
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 86
    sget v4, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    .line 88
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 91
    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->lockSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 93
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTopOffset(I)V

    .line 96
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->lockSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 98
    const/16 v4, 0x21

    .line 100
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 103
    const-string v2, " "

    .line 105
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->getCustomWallpaperLevelMin()I

    .line 112
    move-result v3

    .line 113
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    const-string v4, "ReactionLevelRequiredBtn"

    .line 117
    invoke-static {v4, v3, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 126
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 129
    return-void

    .line 130
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 132
    if-nez v0, :cond_3

    .line 134
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->checkBoostsLevel()V

    .line 137
    return-void

    .line 138
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 144
    return-void

    .line 145
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 147
    sget v0, Lorg/telegram/messenger/R$string;->ApplyWallpaperForChannel:I

    .line 149
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrChannel:I

    .line 151
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 161
    aput-object v3, v2, v1

    .line 163
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setText(Ljava/lang/CharSequence;)V

    .line 170
    return-void

    .line 171
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 173
    sget v0, Lorg/telegram/messenger/R$string;->ApplyWallpaper:I

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setText(Ljava/lang/CharSequence;)V

    .line 182
    return-void
.end method

.method private updateBlurred()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->originalBitmap:Landroid/graphics/Bitmap;

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->blurWallpaper(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasStaticThumb()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->originalBitmap:Landroid/graphics/Bitmap;

    .line 46
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->blurWallpaper(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 56
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 58
    if-eqz v0, :cond_4

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 66
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 74
    return-void
.end method

.method private updateButtonState(ZZ)V
    .locals 9

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 8
    :goto_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 10
    if-nez p2, :cond_1

    .line 12
    instance-of v0, p1, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 14
    if-eqz v0, :cond_11

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-eqz p2, :cond_3

    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 21
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_2
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 46
    move-result-object v0

    .line 47
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    check-cast p1, Lorg/telegram/messenger/MediaController$SearchImage;

    .line 54
    iget-object p2, p1, Lorg/telegram/messenger/MediaController$SearchImage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 56
    if-eqz p2, :cond_4

    .line 58
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 60
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 62
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 68
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 82
    :goto_1
    int-to-long v1, p1

    .line 83
    move-object v8, v0

    .line 84
    move-object v0, p2

    .line 85
    move-object p2, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object p2, p1, Lorg/telegram/messenger/MediaController$SearchImage;->imageUrl:Ljava/lang/String;

    .line 89
    const-string v0, "jpg"

    .line 91
    invoke-static {p2, v0}, Lorg/telegram/messenger/ImageLoader;->getHttpFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    iget p1, p1, Lorg/telegram/messenger/MediaController$SearchImage;->size:I

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 108
    goto/16 :goto_7

    .line 110
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 113
    move-result p1

    .line 114
    const/4 v0, 0x0

    .line 115
    const-wide/16 v3, 0x0

    .line 117
    const/4 v5, 0x2

    .line 118
    if-eqz p1, :cond_7

    .line 120
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 122
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 129
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 131
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 134
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 136
    if-ne p2, v5, :cond_9

    .line 138
    cmp-long p2, v1, v3

    .line 140
    if-eqz p2, :cond_6

    .line 142
    iget-wide v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 144
    cmp-long p2, v6, v3

    .line 146
    if-nez p2, :cond_6

    .line 148
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 150
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 160
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 166
    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, p2, v0, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 173
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 175
    if-ne p2, v5, :cond_8

    .line 177
    iget-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 179
    cmp-long p2, v0, v3

    .line 181
    if-nez p2, :cond_8

    .line 183
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 185
    sget v0, Lorg/telegram/messenger/R$string;->LoadingFullImage:I

    .line 187
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 194
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 196
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 199
    :cond_9
    :goto_4
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 201
    const/high16 v0, 0x3f000000

    .line 203
    const/high16 v1, 0x3f800000

    .line 205
    if-nez p2, :cond_b

    .line 207
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 209
    if-eqz p2, :cond_b

    .line 211
    if-eqz p1, :cond_a

    .line 213
    move v2, v1

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move v2, v0

    .line 216
    :goto_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 219
    :cond_b
    iget p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 221
    if-nez p2, :cond_d

    .line 223
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 225
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 228
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 230
    if-eqz p1, :cond_c

    .line 232
    move v0, v1

    .line 233
    :cond_c
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 236
    return-void

    .line 237
    :cond_d
    if-ne p2, v5, :cond_12

    .line 239
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 241
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 244
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 246
    if-eqz p2, :cond_f

    .line 248
    if-eqz p1, :cond_e

    .line 250
    move v2, v1

    .line 251
    goto :goto_6

    .line 252
    :cond_e
    move v2, v0

    .line 253
    :goto_6
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 256
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 258
    if-eqz p2, :cond_11

    .line 260
    if-eqz p1, :cond_10

    .line 262
    move v0, v1

    .line 263
    :cond_10
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 266
    :cond_11
    :goto_7
    return-void

    .line 267
    :cond_12
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->saveItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 269
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 272
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->saveItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 274
    if-eqz p1, :cond_13

    .line 276
    move v0, v1

    .line 277
    :cond_13
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 280
    return-void
.end method

.method private updateIntensity()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 26
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float v0, v0, v1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-ltz v0, :cond_0

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setGradientBitmap(Landroid/graphics/Bitmap;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v2, 0x1d

    .line 48
    if-lt v0, v2, :cond_1

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setBlendMode(Ljava/lang/Object;)V

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v0

    .line 65
    instance-of v0, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 79
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setGradientBitmap(Landroid/graphics/Bitmap;)V

    .line 90
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 92
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->checkColor:I

    .line 94
    filled-new-array {v1, v1, v1, v1}, [I

    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 100
    invoke-virtual {v2}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 106
    invoke-virtual {v3}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 109
    move-result-object v3

    .line 110
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->applyChatServiceMessageColor([ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V

    .line 119
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity;->invalidateBlur()V

    .line 122
    return-void
.end method

.method private updateMotionButton()V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3
    const-wide/16 v1, 0xc8

    .line 5
    const/high16 v3, 0x3f800000

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eq v0, v7, :cond_9

    .line 13
    if-ne v0, v5, :cond_0

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 19
    aget-object v0, v0, v6

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 24
    move-result v0

    .line 25
    iget-object v8, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 27
    if-eqz v8, :cond_1

    .line 29
    move v9, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v9, v6

    .line 32
    :goto_0
    if-ne v0, v9, :cond_2

    .line 34
    return-void

    .line 35
    :cond_2
    if-nez v8, :cond_3

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 39
    aget-object v0, v0, v6

    .line 41
    invoke-virtual {v0, v6, v7}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 44
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 46
    aget-object v0, v0, v6

    .line 48
    iget-object v8, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 50
    if-eqz v8, :cond_4

    .line 52
    move v8, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v8, v6

    .line 55
    :goto_1
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 60
    if-eqz v0, :cond_5

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 64
    aget-object v0, v0, v6

    .line 66
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 71
    aget-object v0, v0, v7

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 81
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 84
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 86
    const/high16 v9, 0x41100000    # 9.0f

    .line 88
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v9

    .line 92
    add-int/2addr v9, v0

    .line 93
    div-int/2addr v9, v5

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 96
    aget-object v0, v0, v6

    .line 98
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 100
    iget-object v10, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 102
    if-eqz v10, :cond_6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v3, v4

    .line 106
    :goto_2
    new-array v10, v7, [F

    .line 108
    aput v3, v10, v6

    .line 110
    invoke-static {v0, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 113
    move-result-object v0

    .line 114
    new-array v3, v7, [Landroid/animation/Animator;

    .line 116
    aput-object v0, v3, v6

    .line 118
    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 123
    aget-object v0, v0, v6

    .line 125
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 127
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 129
    if-eqz v5, :cond_7

    .line 131
    move v5, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    int-to-float v5, v9

    .line 134
    :goto_3
    new-array v10, v7, [F

    .line 136
    aput v5, v10, v6

    .line 138
    invoke-static {v0, v3, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 141
    move-result-object v0

    .line 142
    new-array v5, v7, [Landroid/animation/Animator;

    .line 144
    aput-object v0, v5, v6

    .line 146
    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 151
    aget-object v0, v0, v7

    .line 153
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 155
    if-eqz v5, :cond_8

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    neg-int v4, v9

    .line 159
    int-to-float v4, v4

    .line 160
    :goto_4
    new-array v5, v7, [F

    .line 162
    aput v4, v5, v6

    .line 164
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 167
    move-result-object v0

    .line 168
    new-array v3, v7, [Landroid/animation/Animator;

    .line 170
    aput-object v0, v3, v6

    .line 172
    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 175
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 177
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 180
    invoke-virtual {v8, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 183
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$34;

    .line 185
    invoke-direct {v0, p0}, Lorg/telegram/ui/ThemePreviewActivity$34;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 188
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 194
    return-void

    .line 195
    :cond_9
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 197
    if-nez v0, :cond_a

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 201
    instance-of v0, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 203
    if-eqz v0, :cond_a

    .line 205
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 207
    aget-object v0, v0, v5

    .line 209
    invoke-virtual {v0, v6, v7}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 212
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 214
    iget-object v8, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 216
    if-eqz v8, :cond_b

    .line 218
    move v8, v5

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move v8, v6

    .line 221
    :goto_6
    aget-object v0, v0, v8

    .line 223
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 226
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 228
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 231
    iget-object v8, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 233
    aget-object v8, v8, v5

    .line 235
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 237
    iget-object v10, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 239
    if-eqz v10, :cond_c

    .line 241
    move v10, v3

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move v10, v4

    .line 244
    :goto_7
    new-array v11, v7, [F

    .line 246
    aput v10, v11, v6

    .line 248
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 251
    move-result-object v8

    .line 252
    iget-object v10, p0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 254
    aget-object v10, v10, v6

    .line 256
    iget-object v11, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 258
    if-eqz v11, :cond_d

    .line 260
    move v3, v4

    .line 261
    :cond_d
    new-array v4, v7, [F

    .line 263
    aput v3, v4, v6

    .line 265
    invoke-static {v10, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 268
    move-result-object v3

    .line 269
    new-array v4, v5, [Landroid/animation/Animator;

    .line 271
    aput-object v8, v4, v6

    .line 273
    aput-object v3, v4, v7

    .line 275
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 278
    new-instance v3, Lorg/telegram/ui/ThemePreviewActivity$33;

    .line 280
    invoke-direct {v3, p0}, Lorg/telegram/ui/ThemePreviewActivity$33;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 283
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 286
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 288
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 291
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 294
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 297
    return-void
.end method

.method private updatePlayAnimationView(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v4, 0x1d

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    if-lt v3, v4, :cond_7

    .line 19
    iget v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 21
    if-nez v3, :cond_1

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    iget-wide v3, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 29
    long-to-int v3, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 33
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-ne v3, v1, :cond_3

    .line 40
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 42
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 45
    move-result v3

    .line 46
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 48
    iget-wide v10, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 50
    long-to-int v4, v10

    .line 51
    if-nez v4, :cond_2

    .line 53
    cmp-long v10, v10, v6

    .line 55
    if-eqz v10, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v4, :cond_5

    .line 60
    move v3, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 64
    instance-of v4, v3, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 66
    if-eqz v4, :cond_4

    .line 68
    check-cast v3, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 70
    iget v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor2:I

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    move v3, v9

    .line 74
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 76
    iget v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 78
    cmpl-float v3, v3, v8

    .line 80
    if-ltz v3, :cond_6

    .line 82
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 84
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {}, Lorg/telegram/ui/Cells/i0;->a()Landroid/graphics/BlendMode;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setBlendMode(Ljava/lang/Object;)V

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 98
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->setBlendMode(Ljava/lang/Object;)V

    .line 105
    :cond_7
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 107
    const-wide/16 v12, 0xb4

    .line 109
    const/4 v14, 0x2

    .line 110
    if-eqz v3, :cond_1d

    .line 112
    iget v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 114
    if-ne v3, v14, :cond_8

    .line 116
    iget v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 118
    if-eqz v3, :cond_b

    .line 120
    :goto_3
    move v3, v1

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    if-ne v3, v1, :cond_b

    .line 124
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 126
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultAccentColor(I)I

    .line 129
    move-result v3

    .line 130
    move-wide/from16 v17, v6

    .line 132
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 134
    iget-wide v6, v6, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 136
    long-to-int v8, v6

    .line 137
    if-nez v8, :cond_9

    .line 139
    cmp-long v6, v6, v17

    .line 141
    if-eqz v6, :cond_9

    .line 143
    move v3, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    if-eqz v8, :cond_a

    .line 147
    move v3, v8

    .line 148
    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    .line 150
    goto :goto_3

    .line 151
    :cond_b
    move v3, v9

    .line 152
    :goto_5
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 154
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_c

    .line 160
    move v6, v1

    .line 161
    goto :goto_6

    .line 162
    :cond_c
    move v6, v9

    .line 163
    :goto_6
    iget-object v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 165
    if-eqz v3, :cond_d

    .line 167
    move-object v8, v2

    .line 168
    goto :goto_7

    .line 169
    :cond_d
    const/4 v8, 0x0

    .line 170
    :goto_7
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    if-eq v6, v3, :cond_1d

    .line 175
    if-eqz v3, :cond_e

    .line 177
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 179
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 182
    :cond_e
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 184
    if-eqz v6, :cond_f

    .line 186
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    .line 189
    :cond_f
    if-eqz p1, :cond_16

    .line 191
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 193
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 196
    iput-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 198
    iget-object v7, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 200
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 202
    if-eqz v3, :cond_10

    .line 204
    const/high16 v16, 0x3f800000

    .line 206
    :goto_8
    const/16 v17, 0x4

    .line 208
    goto :goto_9

    .line 209
    :cond_10
    const/16 v16, 0x0

    .line 211
    goto :goto_8

    .line 212
    :goto_9
    new-array v10, v1, [F

    .line 214
    aput v16, v10, v9

    .line 216
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 219
    move-result-object v7

    .line 220
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 222
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 224
    if-eqz v3, :cond_11

    .line 226
    const/high16 v16, 0x3f800000

    .line 228
    :goto_a
    const/16 v18, 0x3

    .line 230
    goto :goto_b

    .line 231
    :cond_11
    const/16 v16, 0x0

    .line 233
    goto :goto_a

    .line 234
    :goto_b
    new-array v11, v1, [F

    .line 236
    aput v16, v11, v9

    .line 238
    invoke-static {v8, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 241
    move-result-object v8

    .line 242
    iget-object v10, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 244
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 246
    if-eqz v3, :cond_12

    .line 248
    const/high16 v16, 0x3f800000

    .line 250
    :goto_c
    move/from16 v19, v14

    .line 252
    goto :goto_d

    .line 253
    :cond_12
    const/16 v16, 0x0

    .line 255
    goto :goto_c

    .line 256
    :goto_d
    new-array v14, v1, [F

    .line 258
    aput v16, v14, v9

    .line 260
    invoke-static {v10, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 263
    move-result-object v10

    .line 264
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 266
    aget-object v11, v11, v9

    .line 268
    sget-object v14, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 270
    const/high16 v16, 0x42080000

    .line 272
    if-eqz v3, :cond_13

    .line 274
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v15

    .line 278
    int-to-float v15, v15

    .line 279
    :goto_e
    const/high16 v20, 0x3f800000

    .line 281
    goto :goto_f

    .line 282
    :cond_13
    const/4 v15, 0x0

    .line 283
    goto :goto_e

    .line 284
    :goto_f
    new-array v5, v1, [F

    .line 286
    aput v15, v5, v9

    .line 288
    invoke-static {v11, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 291
    move-result-object v5

    .line 292
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 294
    aget-object v11, v11, v1

    .line 296
    if-eqz v3, :cond_14

    .line 298
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v15

    .line 302
    neg-int v15, v15

    .line 303
    int-to-float v15, v15

    .line 304
    :goto_10
    const/16 v21, 0x5

    .line 306
    goto :goto_11

    .line 307
    :cond_14
    const/4 v15, 0x0

    .line 308
    goto :goto_10

    .line 309
    :goto_11
    new-array v4, v1, [F

    .line 311
    aput v15, v4, v9

    .line 313
    invoke-static {v11, v14, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 316
    move-result-object v4

    .line 317
    iget-object v11, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 319
    aget-object v11, v11, v19

    .line 321
    if-eqz v3, :cond_15

    .line 323
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v3

    .line 327
    int-to-float v3, v3

    .line 328
    goto :goto_12

    .line 329
    :cond_15
    const/4 v3, 0x0

    .line 330
    :goto_12
    new-array v15, v1, [F

    .line 332
    aput v3, v15, v9

    .line 334
    invoke-static {v11, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 337
    move-result-object v3

    .line 338
    const/4 v11, 0x6

    .line 339
    new-array v11, v11, [Landroid/animation/Animator;

    .line 341
    aput-object v7, v11, v9

    .line 343
    aput-object v8, v11, v1

    .line 345
    aput-object v10, v11, v19

    .line 347
    aput-object v5, v11, v18

    .line 349
    aput-object v4, v11, v17

    .line 351
    aput-object v3, v11, v21

    .line 353
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 356
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 358
    invoke-virtual {v3, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 361
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 363
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$37;

    .line 365
    invoke-direct {v4, v0}, Lorg/telegram/ui/ThemePreviewActivity$37;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 368
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 371
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 373
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 375
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 378
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 380
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 383
    goto/16 :goto_19

    .line 385
    :cond_16
    move/from16 v19, v14

    .line 387
    const/high16 v16, 0x42080000

    .line 389
    const/16 v17, 0x4

    .line 391
    const/16 v18, 0x3

    .line 393
    const/high16 v20, 0x3f800000

    .line 395
    const/16 v21, 0x5

    .line 397
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 399
    if-eqz v3, :cond_17

    .line 401
    move/from16 v5, v20

    .line 403
    goto :goto_13

    .line 404
    :cond_17
    const/4 v5, 0x0

    .line 405
    :goto_13
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 408
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 410
    if-eqz v3, :cond_18

    .line 412
    move/from16 v5, v20

    .line 414
    goto :goto_14

    .line 415
    :cond_18
    const/4 v5, 0x0

    .line 416
    :goto_14
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 419
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 421
    if-eqz v3, :cond_19

    .line 423
    move/from16 v5, v20

    .line 425
    goto :goto_15

    .line 426
    :cond_19
    const/4 v5, 0x0

    .line 427
    :goto_15
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 430
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 432
    aget-object v4, v4, v9

    .line 434
    if-eqz v3, :cond_1a

    .line 436
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v5

    .line 440
    int-to-float v5, v5

    .line 441
    goto :goto_16

    .line 442
    :cond_1a
    const/4 v5, 0x0

    .line 443
    :goto_16
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 446
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 448
    aget-object v4, v4, v1

    .line 450
    if-eqz v3, :cond_1b

    .line 452
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v5

    .line 456
    neg-int v5, v5

    .line 457
    int-to-float v5, v5

    .line 458
    goto :goto_17

    .line 459
    :cond_1b
    const/4 v5, 0x0

    .line 460
    :goto_17
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 463
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 465
    aget-object v4, v4, v19

    .line 467
    if-eqz v3, :cond_1c

    .line 469
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v3

    .line 473
    int-to-float v8, v3

    .line 474
    goto :goto_18

    .line 475
    :cond_1c
    const/4 v8, 0x0

    .line 476
    :goto_18
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 479
    goto :goto_19

    .line 480
    :cond_1d
    move/from16 v19, v14

    .line 482
    const/high16 v16, 0x42080000

    .line 484
    const/16 v17, 0x4

    .line 486
    const/16 v18, 0x3

    .line 488
    const/high16 v20, 0x3f800000

    .line 490
    const/16 v21, 0x5

    .line 492
    :goto_19
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 494
    if-eqz v3, :cond_21

    .line 496
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_1e

    .line 502
    move v3, v1

    .line 503
    goto :goto_1a

    .line 504
    :cond_1e
    move v3, v9

    .line 505
    :goto_1a
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 507
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 510
    if-eq v3, v1, :cond_21

    .line 512
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 514
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 517
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 519
    if-eqz v2, :cond_1f

    .line 521
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 524
    :cond_1f
    if-eqz p1, :cond_20

    .line 526
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 528
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 531
    iput-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 533
    iget-object v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 535
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 537
    new-array v5, v1, [F

    .line 539
    aput v20, v5, v9

    .line 541
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 544
    move-result-object v3

    .line 545
    iget-object v4, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 547
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 549
    new-array v6, v1, [F

    .line 551
    aput v20, v6, v9

    .line 553
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 556
    move-result-object v4

    .line 557
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 559
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 561
    new-array v7, v1, [F

    .line 563
    aput v20, v7, v9

    .line 565
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 568
    move-result-object v5

    .line 569
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 571
    aget-object v6, v6, v9

    .line 573
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 575
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 578
    move-result v8

    .line 579
    neg-int v8, v8

    .line 580
    int-to-float v8, v8

    .line 581
    new-array v10, v1, [F

    .line 583
    aput v8, v10, v9

    .line 585
    invoke-static {v6, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 588
    move-result-object v6

    .line 589
    iget-object v8, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 591
    aget-object v8, v8, v1

    .line 593
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 596
    move-result v10

    .line 597
    int-to-float v10, v10

    .line 598
    new-array v11, v1, [F

    .line 600
    aput v10, v11, v9

    .line 602
    invoke-static {v8, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 605
    move-result-object v7

    .line 606
    move/from16 v8, v21

    .line 608
    new-array v8, v8, [Landroid/animation/Animator;

    .line 610
    aput-object v3, v8, v9

    .line 612
    aput-object v4, v8, v1

    .line 614
    aput-object v5, v8, v19

    .line 616
    aput-object v6, v8, v18

    .line 618
    aput-object v7, v8, v17

    .line 620
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 623
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 625
    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 628
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 630
    new-instance v2, Lorg/telegram/ui/ThemePreviewActivity$38;

    .line 632
    invoke-direct {v2, v0}, Lorg/telegram/ui/ThemePreviewActivity$38;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 635
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 638
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 640
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 642
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 645
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayViewAnimator:Landroid/animation/AnimatorSet;

    .line 647
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 650
    return-void

    .line 651
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 653
    move/from16 v3, v20

    .line 655
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 658
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 660
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 663
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 665
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 668
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 670
    aget-object v2, v2, v9

    .line 672
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 675
    move-result v3

    .line 676
    neg-int v3, v3

    .line 677
    int-to-float v3, v3

    .line 678
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 681
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 683
    aget-object v1, v2, v1

    .line 685
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 688
    move-result v2

    .line 689
    int-to-float v2, v2

    .line 690
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 693
    :cond_21
    return-void
.end method

.method private updateSelectedPattern(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lorg/telegram/ui/Cells/PatternCell;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    check-cast v2, Lorg/telegram/ui/Cells/PatternCell;

    .line 22
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Cells/PatternCell;->updateSelected(Z)V

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$didReceivedNotification$31(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/ThemePreviewActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$checkDiscard$25(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/ThemePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/ThemePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$18(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/ThemePreviewActivity;ILorg/telegram/ui/Components/WallpaperCheckBoxView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemePreviewActivity;->lambda$createView$12(ILorg/telegram/ui/Components/WallpaperCheckBoxView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 32
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 41
    const/4 v6, 0x1

    .line 42
    iput-boolean v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->hasOwnBackground:Z

    .line 44
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 46
    const-wide/16 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    iget-wide v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 53
    cmp-long v3, v3, v7

    .line 55
    if-eqz v3, :cond_0

    .line 57
    move v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, v9

    .line 60
    :goto_0
    iput-boolean v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowDayNightIcon:Z

    .line 62
    if-eqz v3, :cond_2

    .line 64
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 66
    instance-of v4, v3, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 68
    if-nez v4, :cond_1

    .line 70
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 72
    if-eqz v4, :cond_2

    .line 74
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 76
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    if-eqz v4, :cond_2

    .line 80
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 82
    if-nez v3, :cond_2

    .line 84
    :cond_1
    move v3, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v3, v9

    .line 87
    :goto_1
    iput-boolean v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 89
    if-eqz v3, :cond_4

    .line 91
    invoke-interface {v0}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 97
    const/high16 v0, 0x3f800000

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    :goto_2
    iput v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->progressToDarkTheme:F

    .line 103
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 105
    if-eqz v0, :cond_5

    .line 107
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isLayersLayout()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 113
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 115
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 118
    :cond_5
    new-instance v0, Landroid/widget/FrameLayout;

    .line 120
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 123
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page1:Landroid/widget/FrameLayout;

    .line 125
    iget-boolean v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 127
    const/4 v12, 0x3

    .line 128
    if-eqz v0, :cond_6

    .line 130
    sget v0, Lorg/telegram/messenger/SharedConfig;->dayNightWallpaperSwitchHint:I

    .line 132
    if-ge v0, v12, :cond_6

    .line 134
    new-instance v0, Lorg/telegram/ui/d10;

    .line 136
    invoke-direct {v0, v1, v12}, Lorg/telegram/ui/d10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 139
    const-wide/16 v3, 0x7d0

    .line 141
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 144
    :cond_6
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 149
    move-result-object v0

    .line 150
    sget v3, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    .line 152
    invoke-virtual {v0, v9, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIsSearchField(Z)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Lorg/telegram/ui/ThemePreviewActivity$5;

    .line 162
    invoke-direct {v3, v1}, Lorg/telegram/ui/ThemePreviewActivity$5;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 165
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setActionBarMenuItemSearchListener(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemSearchListener;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 168
    move-result-object v0

    .line 169
    sget v3, Lorg/telegram/messenger/R$string;->Search:I

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 180
    new-instance v3, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 182
    invoke-direct {v3}, Lorg/telegram/ui/ActionBar/MenuDrawable;-><init>()V

    .line 185
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 190
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 193
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 195
    sget v3, Lorg/telegram/messenger/R$string;->ThemePreview:I

    .line 197
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 204
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$6;

    .line 206
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$6;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 209
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page1:Landroid/widget/FrameLayout;

    .line 211
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 213
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 216
    move-result v3

    .line 217
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 220
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page1:Landroid/widget/FrameLayout;

    .line 222
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 224
    const/4 v13, -0x1

    .line 225
    const/high16 v14, -0x40000000    # -2.0f

    .line 227
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    new-instance v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 236
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 239
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 241
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 244
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 250
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 252
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 255
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 257
    new-instance v3, Landroidx/recyclerview/widget/f;

    .line 259
    invoke-direct {v3, v6, v9}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 262
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 265
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 267
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 269
    const/4 v4, 0x2

    .line 270
    if-eqz v3, :cond_7

    .line 272
    move v3, v6

    .line 273
    goto :goto_3

    .line 274
    :cond_7
    move v3, v4

    .line 275
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 278
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 280
    iget v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 282
    const/high16 v16, 0x41400000

    .line 284
    if-eqz v3, :cond_8

    .line 286
    move/from16 v3, v16

    .line 288
    goto :goto_4

    .line 289
    :cond_8
    const/4 v3, 0x0

    .line 290
    :goto_4
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v3

    .line 294
    invoke-virtual {v0, v9, v9, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 297
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 299
    new-instance v3, Lorg/telegram/ui/f10;

    .line 301
    invoke-direct {v3}, Lorg/telegram/ui/f10;-><init>()V

    .line 304
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 307
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page1:Landroid/widget/FrameLayout;

    .line 309
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 311
    const/16 v5, 0x33

    .line 313
    move-wide/from16 v17, v7

    .line 315
    invoke-static {v13, v13, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    new-instance v0, Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 324
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 326
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/FragmentFloatingButton;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 329
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 331
    sget v3, Lorg/telegram/messenger/R$drawable;->floating_pencil:I

    .line 333
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setImageResource(I)V

    .line 336
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page1:Landroid/widget/FrameLayout;

    .line 338
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 340
    invoke-static {}, Lorg/telegram/ui/Components/FragmentFloatingButton;->createDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$DialogsAdapter;

    .line 349
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemePreviewActivity$DialogsAdapter;-><init>(Landroid/content/Context;)V

    .line 352
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogsAdapter:Lorg/telegram/ui/ThemePreviewActivity$DialogsAdapter;

    .line 354
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 356
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 359
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$7;

    .line 361
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$7;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 364
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 366
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    .line 368
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 371
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    .line 373
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 379
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_9

    .line 385
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 387
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 390
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 392
    invoke-static {v0, v9}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 395
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 397
    new-instance v3, Lorg/telegram/ui/ThemePreviewActivity$8;

    .line 399
    invoke-direct {v3, v1}, Lorg/telegram/ui/ThemePreviewActivity$8;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 402
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 405
    move v0, v9

    .line 406
    :goto_5
    if-ge v0, v4, :cond_a

    .line 408
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 410
    new-instance v7, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 412
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 415
    move-result-object v8

    .line 416
    invoke-direct {v7, v1, v8}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 419
    aput-object v7, v3, v0

    .line 421
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 423
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 425
    aget-object v7, v7, v0

    .line 427
    const/16 v24, 0x0

    .line 429
    const/high16 v25, 0x42400000

    .line 431
    const/16 v19, -0x1

    .line 433
    const/high16 v20, -0x40800000

    .line 435
    const/16 v21, 0x33

    .line 437
    const/16 v22, 0x0

    .line 439
    const/16 v23, 0x0

    .line 441
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    add-int/lit8 v0, v0, 0x1

    .line 450
    goto :goto_5

    .line 451
    :cond_a
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 453
    aget-object v0, v0, v9

    .line 455
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 457
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 460
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImages:[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 462
    aget-object v0, v0, v6

    .line 464
    const/16 v7, 0x8

    .line 466
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 469
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 471
    if-ne v0, v4, :cond_b

    .line 473
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 475
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 478
    move-result-object v0

    .line 479
    new-instance v3, Lorg/telegram/ui/j30;

    .line 481
    const/16 v8, 0xa

    .line 483
    invoke-direct {v3, v1, v8}, Lorg/telegram/ui/j30;-><init>(Ljava/lang/Object;I)V

    .line 486
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 489
    :cond_b
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    .line 491
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->access$5600(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;)Z

    .line 494
    move-result v0

    .line 495
    const-string v8, "d"

    .line 497
    const/high16 v19, 0x42600000

    .line 499
    const/high16 v20, 0x40800000

    .line 501
    const/4 v3, 0x4

    .line 502
    const/high16 v21, 0x41200000

    .line 504
    if-eqz v0, :cond_c

    .line 506
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 508
    const-string v5, "Telegram Beta Chat"

    .line 510
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 513
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 515
    const/16 v5, 0x1f9

    .line 517
    new-array v10, v9, [Ljava/lang/Object;

    .line 519
    const-string v7, "Members"

    .line 521
    invoke-static {v7, v5, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 528
    move v10, v3

    .line 529
    move v7, v4

    .line 530
    :goto_6
    const/16 v11, 0x33

    .line 532
    goto/16 :goto_b

    .line 534
    :cond_c
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 536
    if-ne v0, v4, :cond_15

    .line 538
    iget-wide v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 540
    cmp-long v0, v4, v17

    .line 542
    if-eqz v0, :cond_d

    .line 544
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 546
    sget v4, Lorg/telegram/messenger/R$string;->WallpaperPreview:I

    .line 548
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 555
    goto :goto_7

    .line 556
    :cond_d
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 558
    sget v4, Lorg/telegram/messenger/R$string;->BackgroundPreview:I

    .line 560
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 567
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 569
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 572
    move-result-object v0

    .line 573
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 575
    instance-of v5, v4, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 577
    if-eqz v5, :cond_e

    .line 579
    check-cast v4, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 581
    iget-object v4, v4, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->originalPath:Ljava/io/File;

    .line 583
    if-eqz v4, :cond_e

    .line 585
    const/4 v4, 0x7

    .line 586
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_header_draw:I

    .line 588
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 591
    :cond_e
    iget-wide v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 593
    cmp-long v4, v4, v17

    .line 595
    if-nez v4, :cond_12

    .line 597
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 599
    if-eqz v4, :cond_f

    .line 601
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4, v9}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getAccent(Z)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 608
    move-result-object v4

    .line 609
    if-nez v4, :cond_11

    .line 611
    :cond_f
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 613
    instance-of v5, v4, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 615
    if-eqz v5, :cond_10

    .line 617
    check-cast v4, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 619
    iget-object v4, v4, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 621
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_11

    .line 627
    :cond_10
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 629
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 631
    if-eqz v4, :cond_12

    .line 633
    :cond_11
    const/4 v4, 0x5

    .line 634
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_header_share:I

    .line 636
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 639
    :cond_12
    iget-wide v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 641
    cmp-long v4, v4, v17

    .line 643
    if-eqz v4, :cond_14

    .line 645
    iget-boolean v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowDayNightIcon:Z

    .line 647
    if-eqz v4, :cond_14

    .line 649
    new-instance v25, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 651
    sget v26, Lorg/telegram/messenger/R$raw;->sun:I

    .line 653
    const/high16 v4, 0x41e00000    # 28.0f

    .line 655
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 658
    move-result v27

    .line 659
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 662
    move-result v28

    .line 663
    const/16 v29, 0x1

    .line 665
    const/16 v30, 0x0

    .line 667
    invoke-direct/range {v25 .. v30}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 670
    move-object/from16 v4, v25

    .line 672
    iput-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 674
    const/4 v5, 0x6

    .line 675
    invoke-virtual {v0, v5, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(ILandroid/graphics/drawable/Drawable;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 678
    move-result-object v0

    .line 679
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 681
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 683
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 686
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 688
    if-eqz v0, :cond_13

    .line 690
    invoke-interface {v0}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_13

    .line 696
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 698
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 701
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 703
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 706
    goto :goto_8

    .line 707
    :cond_13
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 709
    const/16 v4, 0x23

    .line 711
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 714
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 716
    const/16 v4, 0x24

    .line 718
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 721
    :goto_8
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 723
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 726
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_menuName:I

    .line 728
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 731
    move-result v0

    .line 732
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 734
    const-string v5, "Sunny"

    .line 736
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 739
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 741
    const-string v5, "Path 6"

    .line 743
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 746
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 748
    const-string v5, "Path"

    .line 750
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 753
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 755
    const-string v5, "Path 5"

    .line 757
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 760
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 762
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 765
    :cond_14
    move v10, v3

    .line 766
    const/4 v7, 0x2

    .line 767
    goto/16 :goto_6

    .line 769
    :cond_15
    if-ne v0, v6, :cond_17

    .line 771
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 773
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 776
    move-result-object v0

    .line 777
    sget v4, Lorg/telegram/messenger/R$string;->Save:I

    .line 779
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(ILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 786
    move-result-object v4

    .line 787
    iput-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->saveItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 789
    move v4, v3

    .line 790
    move-object v3, v0

    .line 791
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$9;

    .line 793
    move v5, v4

    .line 794
    const/4 v4, 0x0

    .line 795
    move v10, v5

    .line 796
    const/4 v5, 0x0

    .line 797
    const/4 v7, 0x2

    .line 798
    const/16 v11, 0x33

    .line 800
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ThemePreviewActivity$9;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;II)V

    .line 803
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 805
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setSubMenuOpenSide(I)V

    .line 808
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 810
    sget v3, Lorg/telegram/messenger/R$string;->ColorPickerBackground:I

    .line 812
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v0, v7, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(ILjava/lang/CharSequence;)Landroid/widget/TextView;

    .line 819
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 821
    sget v3, Lorg/telegram/messenger/R$string;->ColorPickerMainColor:I

    .line 823
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(ILjava/lang/CharSequence;)Landroid/widget/TextView;

    .line 830
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 832
    sget v3, Lorg/telegram/messenger/R$string;->ColorPickerMyMessages:I

    .line 834
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v0, v12, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(ILjava/lang/CharSequence;)Landroid/widget/TextView;

    .line 841
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 843
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAllowCloseAnimation(Z)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 846
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 848
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setForceSmoothKeyboard(Z)V

    .line 851
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 853
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 855
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 858
    move-result v4

    .line 859
    if-eqz v4, :cond_16

    .line 861
    const/high16 v4, 0x42800000

    .line 863
    move/from16 v28, v4

    .line 865
    goto :goto_9

    .line 866
    :cond_16
    move/from16 v28, v19

    .line 868
    :goto_9
    const/high16 v30, 0x42200000

    .line 870
    const/16 v31, 0x0

    .line 872
    const/16 v25, -0x2

    .line 874
    const/high16 v26, -0x40800000

    .line 876
    const/16 v27, 0x33

    .line 878
    const/16 v29, 0x0

    .line 880
    invoke-static/range {v25 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 887
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 889
    new-instance v3, Lorg/telegram/ui/e10;

    .line 891
    invoke-direct {v3, v1, v7}, Lorg/telegram/ui/e10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 894
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    new-instance v0, Landroid/widget/TextView;

    .line 899
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 902
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 904
    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 907
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 909
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 912
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 914
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 917
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 919
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 922
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 924
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 927
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 929
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 931
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 934
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 936
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 938
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 941
    move-result v4

    .line 942
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 945
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 947
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 950
    move-result-object v4

    .line 951
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 954
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 956
    sget v4, Lorg/telegram/messenger/R$string;->ColorPickerMainColor:I

    .line 958
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 965
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 968
    move-result-object v0

    .line 969
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_arrow_drop_down:I

    .line 971
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 978
    move-result-object v0

    .line 979
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 981
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 984
    move-result v3

    .line 985
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 987
    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 990
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 993
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 995
    invoke-virtual {v3, v15, v15, v0, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 998
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 1000
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1003
    move-result v3

    .line 1004
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1007
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 1009
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1012
    move-result v3

    .line 1013
    invoke-virtual {v0, v9, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1016
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDownContainer:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1018
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->dropDown:Landroid/widget/TextView;

    .line 1020
    const/16 v30, 0x0

    .line 1022
    const/high16 v31, 0x3f800000

    .line 1024
    const/high16 v26, -0x40000000

    .line 1026
    const/16 v27, 0x10

    .line 1028
    const/high16 v28, 0x41800000    # 16.0f

    .line 1030
    invoke-static/range {v25 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1037
    goto :goto_b

    .line 1038
    :cond_17
    move v10, v3

    .line 1039
    const/4 v7, 0x2

    .line 1040
    const/16 v11, 0x33

    .line 1042
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 1044
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1046
    if-eqz v3, :cond_18

    .line 1048
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 1050
    goto :goto_a

    .line 1051
    :cond_18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getName()Ljava/lang/String;

    .line 1054
    move-result-object v0

    .line 1055
    :goto_a
    const-string v3, ".attheme"

    .line 1057
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1060
    move-result v3

    .line 1061
    if-ltz v3, :cond_19

    .line 1063
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1066
    move-result-object v0

    .line 1067
    :cond_19
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1069
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 1072
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 1074
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1076
    if-eqz v0, :cond_1a

    .line 1078
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->installs_count:I

    .line 1080
    if-lez v0, :cond_1a

    .line 1082
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1084
    const-string v4, "ThemeInstallCount"

    .line 1086
    new-array v5, v9, [Ljava/lang/Object;

    .line 1088
    invoke-static {v4, v0, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 1095
    goto :goto_b

    .line 1096
    :cond_1a
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1101
    move-result-wide v3

    .line 1102
    const-wide/16 v25, 0x3e8

    .line 1104
    div-long v3, v3, v25

    .line 1106
    const-wide/16 v25, 0xe10

    .line 1108
    sub-long v3, v3, v25

    .line 1110
    invoke-static {v3, v4, v15}, Lorg/telegram/messenger/LocaleController;->formatDateOnline(J[Z)Ljava/lang/String;

    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 1117
    :goto_b
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$10;

    .line 1119
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 1122
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1124
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$11;

    .line 1126
    invoke-direct {v0, v1}, Lorg/telegram/ui/ThemePreviewActivity$11;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 1129
    invoke-virtual {v0, v9}, Ln4/m;->setDelayAnimations(Z)V

    .line 1132
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1134
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 1137
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1139
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 1142
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1144
    invoke-virtual {v0, v7}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1147
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 1149
    const/high16 v3, 0x41800000

    .line 1151
    if-ne v0, v7, :cond_1e

    .line 1153
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1155
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1158
    move-result v4

    .line 1159
    iget-boolean v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->self:Z

    .line 1161
    if-nez v5, :cond_1b

    .line 1163
    move-object v5, v8

    .line 1164
    iget-wide v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1166
    cmp-long v7, v7, v17

    .line 1168
    if-lez v7, :cond_1c

    .line 1170
    const/16 v7, 0x3a

    .line 1172
    goto :goto_c

    .line 1173
    :cond_1b
    move-object v5, v8

    .line 1174
    :cond_1c
    move v7, v9

    .line 1175
    :goto_c
    const/16 v8, 0x48

    .line 1177
    add-int/2addr v8, v7

    .line 1178
    int-to-float v7, v8

    .line 1179
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1182
    move-result v7

    .line 1183
    add-int/lit8 v7, v7, -0xc

    .line 1185
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 1188
    move-result v8

    .line 1189
    if-eqz v8, :cond_1d

    .line 1191
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 1193
    goto :goto_d

    .line 1194
    :cond_1d
    move v8, v9

    .line 1195
    :goto_d
    add-int/2addr v7, v8

    .line 1196
    invoke-virtual {v0, v9, v4, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1199
    goto :goto_e

    .line 1200
    :cond_1e
    move-object v5, v8

    .line 1201
    if-ne v0, v6, :cond_1f

    .line 1203
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1205
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1208
    move-result v4

    .line 1209
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1212
    move-result v7

    .line 1213
    invoke-virtual {v0, v9, v4, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1216
    goto :goto_e

    .line 1217
    :cond_1f
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1219
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1222
    move-result v4

    .line 1223
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1226
    move-result v7

    .line 1227
    invoke-virtual {v0, v9, v4, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1230
    :goto_e
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1232
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1235
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1237
    new-instance v4, Landroidx/recyclerview/widget/f;

    .line 1239
    invoke-direct {v4, v6, v6}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 1242
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 1245
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1247
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1249
    if-eqz v4, :cond_20

    .line 1251
    move v4, v6

    .line 1252
    goto :goto_f

    .line 1253
    :cond_20
    const/4 v4, 0x2

    .line 1254
    :goto_f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 1257
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 1259
    if-ne v0, v6, :cond_21

    .line 1261
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 1263
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1265
    const/16 v31, 0x0

    .line 1267
    const v32, 0x43888000

    .line 1270
    const/16 v26, -0x1

    .line 1272
    const/high16 v27, -0x40800000

    .line 1274
    const/16 v28, 0x33

    .line 1276
    const/16 v29, 0x0

    .line 1278
    const/16 v30, 0x0

    .line 1280
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1283
    move-result-object v7

    .line 1284
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1287
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1289
    new-instance v4, Lorg/telegram/ui/g10;

    .line 1291
    invoke-direct {v4, v1, v9}, Lorg/telegram/ui/g10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 1294
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 1297
    goto :goto_10

    .line 1298
    :cond_21
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 1300
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1302
    invoke-static {v13, v13, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1305
    move-result-object v7

    .line 1306
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1309
    :goto_10
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1311
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$12;

    .line 1313
    invoke-direct {v4, v1}, Lorg/telegram/ui/ThemePreviewActivity$12;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 1316
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 1319
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 1321
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1323
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1326
    move-result-object v7

    .line 1327
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1330
    new-instance v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 1332
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/WallpaperParallaxEffect;-><init>(Landroid/content/Context;)V

    .line 1335
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->parallaxEffect:Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 1337
    new-instance v4, Lorg/telegram/ui/g10;

    .line 1339
    invoke-direct {v4, v1, v6}, Lorg/telegram/ui/g10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 1342
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->setCallback(Lorg/telegram/ui/Components/WallpaperParallaxEffect$Callback;)V

    .line 1345
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 1347
    move/from16 v20, v3

    .line 1349
    const/16 v3, 0x30

    .line 1351
    const/4 v15, -0x2

    .line 1352
    const/high16 v27, 0x41600000

    .line 1354
    const/16 v8, 0x11

    .line 1356
    const/4 v4, 0x2

    .line 1357
    if-eq v0, v6, :cond_22

    .line 1359
    if-ne v0, v4, :cond_65

    .line 1361
    :cond_22
    if-ne v0, v4, :cond_29

    .line 1363
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 1366
    move-result v0

    .line 1367
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$13;

    .line 1369
    invoke-direct {v4, v1, v2, v0}, Lorg/telegram/ui/ThemePreviewActivity$13;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;Z)V

    .line 1372
    iput-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 1374
    invoke-virtual {v4, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1377
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 1379
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1382
    move-result v4

    .line 1383
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1386
    move-result v7

    .line 1387
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1390
    move-result v11

    .line 1391
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1394
    move-result v31

    .line 1395
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 1398
    move-result v32

    .line 1399
    if-eqz v32, :cond_23

    .line 1401
    sget v32, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 1403
    goto :goto_11

    .line 1404
    :cond_23
    move/from16 v32, v9

    .line 1406
    :goto_11
    add-int v14, v31, v32

    .line 1408
    invoke-virtual {v0, v4, v7, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1411
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 1413
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 1415
    const/16 v7, 0x51

    .line 1417
    invoke-static {v13, v9, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1420
    move-result-object v7

    .line 1421
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1424
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1426
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 1429
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1431
    const v4, 0x3d072b02

    .line 1434
    const v7, 0x3f99999a    # 1.2f

    .line 1437
    invoke-static {v0, v4, v7}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 1440
    invoke-direct {v1, v9}, Lorg/telegram/ui/ThemePreviewActivity;->updateApplyButton1(Z)V

    .line 1443
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1445
    new-instance v11, Lorg/telegram/ui/e10;

    .line 1447
    invoke-direct {v11, v1, v12}, Lorg/telegram/ui/e10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 1450
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1453
    iget-wide v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1455
    cmp-long v11, v13, v17

    .line 1457
    if-lez v11, :cond_25

    .line 1459
    iget-boolean v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->self:Z

    .line 1461
    if-nez v11, :cond_25

    .line 1463
    iget-object v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->serverWallpaper:Lorg/telegram/messenger/MessageObject;

    .line 1465
    if-nez v11, :cond_25

    .line 1467
    new-instance v11, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1469
    invoke-direct {v11, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 1472
    iput-object v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1474
    invoke-static {v11, v4, v7}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 1477
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1480
    move-result-object v4

    .line 1481
    iget-wide v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 1483
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1486
    move-result-object v7

    .line 1487
    invoke-virtual {v4, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1490
    move-result-object v4

    .line 1491
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1493
    const-string v11, ""

    .line 1495
    invoke-direct {v7, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1498
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1501
    move-result-object v11

    .line 1502
    invoke-virtual {v11}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 1505
    move-result v11

    .line 1506
    if-nez v11, :cond_24

    .line 1508
    const-string v11, "l "

    .line 1510
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1513
    new-instance v11, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 1515
    sget v13, Lorg/telegram/messenger/R$drawable;->msg_mini_lock3:I

    .line 1517
    invoke-direct {v11, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 1520
    const/16 v13, 0x21

    .line 1522
    invoke-virtual {v7, v11, v9, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1525
    :cond_24
    sget v11, Lorg/telegram/messenger/R$string;->ApplyWallpaperForMeAndPeer:I

    .line 1527
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1530
    move-result-object v4

    .line 1531
    new-array v13, v6, [Ljava/lang/Object;

    .line 1533
    aput-object v4, v13, v9

    .line 1535
    invoke-static {v11, v13}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1538
    move-result-object v4

    .line 1539
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1542
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1544
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setText(Ljava/lang/CharSequence;)V

    .line 1547
    :try_start_0
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1549
    invoke-virtual {v4}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->getText()Ljava/lang/CharSequence;

    .line 1552
    move-result-object v7

    .line 1553
    iget-object v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1555
    invoke-static {v11}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->access$6400(Lorg/telegram/ui/ThemePreviewActivity$BlurButton;)Lorg/telegram/ui/Components/Text;

    .line 1558
    move-result-object v11

    .line 1559
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1562
    move-result-object v11

    .line 1563
    invoke-static {v7, v11, v9}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 1566
    move-result-object v7

    .line 1567
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->setText(Ljava/lang/CharSequence;)V

    .line 1570
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1572
    new-instance v7, Lorg/telegram/ui/e10;

    .line 1574
    invoke-direct {v7, v1, v10}, Lorg/telegram/ui/e10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 1577
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1580
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 1582
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1584
    const/16 v38, 0x0

    .line 1586
    const/high16 v39, 0x42680000

    .line 1588
    const/16 v33, -0x1

    .line 1590
    const/high16 v34, 0x42400000

    .line 1592
    const/16 v35, 0x51

    .line 1594
    const/16 v36, 0x0

    .line 1596
    const/16 v37, 0x0

    .line 1598
    invoke-static/range {v33 .. v39}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1601
    move-result-object v11

    .line 1602
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1605
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 1607
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton2:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1609
    const/16 v39, 0x0

    .line 1611
    invoke-static/range {v33 .. v39}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1614
    move-result-object v11

    .line 1615
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1618
    goto :goto_12

    .line 1619
    :cond_25
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 1621
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyButton1:Lorg/telegram/ui/ThemePreviewActivity$BlurButton;

    .line 1623
    const/16 v38, 0x0

    .line 1625
    const/16 v39, 0x0

    .line 1627
    const/16 v33, -0x1

    .line 1629
    const/high16 v34, 0x42400000

    .line 1631
    const/16 v35, 0x51

    .line 1633
    const/16 v36, 0x0

    .line 1635
    const/16 v37, 0x0

    .line 1637
    invoke-static/range {v33 .. v39}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1640
    move-result-object v11

    .line 1641
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1644
    :goto_12
    iget-boolean v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowBrightnessControll:Z

    .line 1646
    if-eqz v4, :cond_29

    .line 1648
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$14;

    .line 1650
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 1653
    move-result-object v7

    .line 1654
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/ThemePreviewActivity$14;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 1657
    iput-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSliderContainer:Landroid/widget/FrameLayout;

    .line 1659
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1662
    move-result v7

    .line 1663
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1666
    move-result v11

    .line 1667
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1670
    move-result v13

    .line 1671
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1674
    move-result v14

    .line 1675
    invoke-virtual {v4, v7, v11, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1678
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 1680
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSliderContainer:Landroid/widget/FrameLayout;

    .line 1682
    const/16 v11, 0x4c

    .line 1684
    const/16 v13, 0x31

    .line 1686
    const/16 v14, 0xde

    .line 1688
    invoke-static {v14, v11, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1691
    move-result-object v11

    .line 1692
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1695
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$15;

    .line 1697
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 1700
    move-result-object v7

    .line 1701
    invoke-direct {v4, v1, v7, v12}, Lorg/telegram/ui/ThemePreviewActivity$15;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;I)V

    .line 1704
    iput-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1706
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 1708
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Stories/recorder/SliderView;->setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1711
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1713
    const v7, 0x3f666666

    .line 1716
    const/4 v11, 0x0

    .line 1717
    invoke-virtual {v4, v11, v7}, Lorg/telegram/ui/Stories/recorder/SliderView;->setMinMax(FF)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1720
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1722
    new-instance v7, Lorg/telegram/ui/h10;

    .line 1724
    invoke-direct {v7, v1, v9}, Lorg/telegram/ui/h10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 1727
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Stories/recorder/SliderView;->setOnValueChange(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1730
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSliderContainer:Landroid/widget/FrameLayout;

    .line 1732
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1734
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1737
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 1739
    if-eqz v4, :cond_29

    .line 1741
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1743
    invoke-interface {v4}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 1746
    move-result v4

    .line 1747
    if-eqz v4, :cond_26

    .line 1749
    move v4, v9

    .line 1750
    goto :goto_13

    .line 1751
    :cond_26
    const/16 v4, 0x8

    .line 1753
    :goto_13
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1756
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1758
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 1760
    invoke-interface {v7}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 1763
    move-result v7

    .line 1764
    if-eqz v7, :cond_27

    .line 1766
    const/high16 v11, 0x3f800000

    .line 1768
    goto :goto_14

    .line 1769
    :cond_27
    const/4 v11, 0x0

    .line 1770
    :goto_14
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    .line 1773
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimmingSlider:Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1775
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 1777
    invoke-interface {v7}, Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;->isDark()Z

    .line 1780
    move-result v7

    .line 1781
    if-eqz v7, :cond_28

    .line 1783
    iget v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 1785
    goto :goto_15

    .line 1786
    :cond_28
    const/4 v11, 0x0

    .line 1787
    :goto_15
    invoke-virtual {v4, v11}, Lorg/telegram/ui/Stories/recorder/SliderView;->setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 1790
    :cond_29
    new-instance v4, Landroid/graphics/Rect;

    .line 1792
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 1795
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSheetShadowDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 1798
    move-result-object v7

    .line 1799
    iput-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->sheetDrawable:Landroid/graphics/drawable/Drawable;

    .line 1801
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 1804
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->sheetDrawable:Landroid/graphics/drawable/Drawable;

    .line 1806
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 1808
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1810
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1813
    move-result v13

    .line 1814
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1816
    invoke-direct {v11, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1819
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1822
    new-instance v7, Landroid/text/TextPaint;

    .line 1824
    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 1827
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1830
    move-result v11

    .line 1831
    int-to-float v11, v11

    .line 1832
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1835
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1838
    move-result-object v11

    .line 1839
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1842
    iget-object v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 1844
    iget v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 1846
    if-eq v13, v6, :cond_2c

    .line 1848
    instance-of v13, v11, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 1850
    if-eqz v13, :cond_2a

    .line 1852
    goto :goto_17

    .line 1853
    :cond_2a
    instance-of v5, v11, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 1855
    if-eqz v5, :cond_2b

    .line 1857
    check-cast v11, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 1859
    const-string v5, "t"

    .line 1861
    iget-object v11, v11, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->slug:Ljava/lang/String;

    .line 1863
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    move-result v5

    .line 1867
    if-eqz v5, :cond_2b

    .line 1869
    :goto_16
    move v5, v9

    .line 1870
    goto :goto_18

    .line 1871
    :cond_2b
    const/4 v5, 0x2

    .line 1872
    goto :goto_18

    .line 1873
    :cond_2c
    :goto_17
    instance-of v13, v11, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 1875
    if-eqz v13, :cond_2d

    .line 1877
    check-cast v11, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 1879
    iget-object v11, v11, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 1881
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1884
    move-result v5

    .line 1885
    if-eqz v5, :cond_2d

    .line 1887
    goto :goto_16

    .line 1888
    :cond_2d
    move v5, v12

    .line 1889
    :goto_18
    new-array v11, v5, [Ljava/lang/String;

    .line 1891
    new-array v13, v5, [I

    .line 1893
    new-array v14, v5, [Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 1895
    iput-object v14, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 1897
    if-eqz v5, :cond_36

    .line 1899
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1901
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1904
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 1906
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 1908
    if-eq v0, v6, :cond_2f

    .line 1910
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 1912
    instance-of v0, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 1914
    if-eqz v0, :cond_2e

    .line 1916
    goto :goto_19

    .line 1917
    :cond_2e
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundBlurred:I

    .line 1919
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1922
    move-result-object v0

    .line 1923
    aput-object v0, v11, v9

    .line 1925
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundMotion:I

    .line 1927
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1930
    move-result-object v0

    .line 1931
    aput-object v0, v11, v6

    .line 1933
    goto :goto_1a

    .line 1934
    :cond_2f
    :goto_19
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundColors:I

    .line 1936
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1939
    move-result-object v0

    .line 1940
    aput-object v0, v11, v9

    .line 1942
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundPattern:I

    .line 1944
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1947
    move-result-object v0

    .line 1948
    aput-object v0, v11, v6

    .line 1950
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundMotion:I

    .line 1952
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1955
    move-result-object v0

    .line 1956
    const/16 v25, 0x2

    .line 1958
    aput-object v0, v11, v25

    .line 1960
    :goto_1a
    move v0, v9

    .line 1961
    move v14, v0

    .line 1962
    :goto_1b
    if-ge v0, v5, :cond_30

    .line 1964
    aget-object v10, v11, v0

    .line 1966
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1969
    move-result v10

    .line 1970
    move-object/from16 v34, v13

    .line 1972
    float-to-double v12, v10

    .line 1973
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1976
    move-result-wide v12

    .line 1977
    double-to-int v10, v12

    .line 1978
    aput v10, v34, v0

    .line 1980
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 1983
    move-result v14

    .line 1984
    add-int/lit8 v0, v0, 0x1

    .line 1986
    move-object/from16 v13, v34

    .line 1988
    const/4 v10, 0x4

    .line 1989
    const/4 v12, 0x3

    .line 1990
    goto :goto_1b

    .line 1991
    :cond_30
    move-object/from16 v34, v13

    .line 1993
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$16;

    .line 1995
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$16;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 1998
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2000
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2003
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2005
    iget v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 2007
    if-eqz v10, :cond_31

    .line 2009
    move v10, v9

    .line 2010
    goto :goto_1c

    .line 2011
    :cond_31
    const/4 v10, 0x4

    .line 2012
    :goto_1c
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2015
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2017
    iget v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 2019
    if-eqz v10, :cond_32

    .line 2021
    const/high16 v10, 0x3f800000

    .line 2023
    goto :goto_1d

    .line 2024
    :cond_32
    const v10, 0x3dcccccd

    .line 2027
    :goto_1d
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleX(F)V

    .line 2030
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2032
    iget v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 2034
    if-eqz v10, :cond_33

    .line 2036
    const/high16 v10, 0x3f800000

    .line 2038
    goto :goto_1e

    .line 2039
    :cond_33
    const v10, 0x3dcccccd

    .line 2042
    :goto_1e
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleY(F)V

    .line 2045
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2047
    iget v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 2049
    if-eqz v10, :cond_34

    .line 2051
    const/high16 v10, 0x3f800000

    .line 2053
    goto :goto_1f

    .line 2054
    :cond_34
    const/4 v10, 0x0

    .line 2055
    :goto_1f
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 2058
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2060
    iget v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundGradientColor1:I

    .line 2062
    if-eqz v10, :cond_35

    .line 2064
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2067
    move-result-object v10

    .line 2068
    goto :goto_20

    .line 2069
    :cond_35
    const/4 v10, 0x0

    .line 2070
    :goto_20
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2073
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 2075
    iget-object v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2077
    invoke-static {v3, v3, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2080
    move-result-object v12

    .line 2081
    invoke-virtual {v0, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2084
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2086
    new-instance v10, Lorg/telegram/ui/ThemePreviewActivity$17;

    .line 2088
    invoke-direct {v10, v1}, Lorg/telegram/ui/ThemePreviewActivity$17;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 2091
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2094
    new-instance v0, Landroid/widget/ImageView;

    .line 2096
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2099
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationImageView:Landroid/widget/ImageView;

    .line 2101
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2103
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2106
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationImageView:Landroid/widget/ImageView;

    .line 2108
    sget v10, Lorg/telegram/messenger/R$drawable;->bg_rotate_large:I

    .line 2110
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2113
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2115
    iget-object v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundPlayAnimationImageView:Landroid/widget/ImageView;

    .line 2117
    invoke-static {v15, v15, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2120
    move-result-object v12

    .line 2121
    invoke-virtual {v0, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2124
    goto :goto_21

    .line 2125
    :cond_36
    move-object/from16 v34, v13

    .line 2127
    move v14, v9

    .line 2128
    :goto_21
    move v0, v9

    .line 2129
    :goto_22
    if-ge v0, v5, :cond_46

    .line 2131
    iget-object v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2133
    new-instance v12, Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2135
    iget v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2137
    if-eq v13, v6, :cond_37

    .line 2139
    iget-object v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 2141
    instance-of v13, v13, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 2143
    if-eqz v13, :cond_38

    .line 2145
    :cond_37
    if-eqz v0, :cond_39

    .line 2147
    :cond_38
    move v13, v6

    .line 2148
    goto :goto_23

    .line 2149
    :cond_39
    move v13, v9

    .line 2150
    :goto_23
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 2152
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 2154
    invoke-direct {v12, v2, v13, v3, v8}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;-><init>(Landroid/content/Context;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2157
    aput-object v12, v10, v0

    .line 2159
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2161
    aget-object v3, v3, v0

    .line 2163
    iget v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundColor:I

    .line 2165
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2168
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2170
    aget-object v3, v3, v0

    .line 2172
    aget-object v8, v11, v0

    .line 2174
    aget v10, v34, v0

    .line 2176
    invoke-virtual {v3, v8, v10, v14}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setText(Ljava/lang/String;II)V

    .line 2179
    iget v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2181
    if-eq v3, v6, :cond_3c

    .line 2183
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 2185
    instance-of v3, v3, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 2187
    if-eqz v3, :cond_3a

    .line 2189
    goto :goto_25

    .line 2190
    :cond_3a
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2192
    aget-object v3, v3, v0

    .line 2194
    if-nez v0, :cond_3b

    .line 2196
    iget-boolean v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 2198
    goto :goto_24

    .line 2199
    :cond_3b
    iget-boolean v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 2201
    :goto_24
    invoke-virtual {v3, v8, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 2204
    goto :goto_28

    .line 2205
    :cond_3c
    :goto_25
    if-ne v0, v6, :cond_3f

    .line 2207
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2209
    aget-object v3, v3, v0

    .line 2211
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 2213
    if-nez v8, :cond_3e

    .line 2215
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 2217
    if-eqz v8, :cond_3d

    .line 2219
    iget-object v8, v8, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 2221
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2224
    move-result v8

    .line 2225
    if-nez v8, :cond_3d

    .line 2227
    goto :goto_26

    .line 2228
    :cond_3d
    move v8, v9

    .line 2229
    goto :goto_27

    .line 2230
    :cond_3e
    :goto_26
    move v8, v6

    .line 2231
    :goto_27
    invoke-virtual {v3, v8, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 2234
    goto :goto_28

    .line 2235
    :cond_3f
    const/4 v3, 0x2

    .line 2236
    if-ne v0, v3, :cond_40

    .line 2238
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2240
    aget-object v3, v3, v0

    .line 2242
    iget-boolean v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 2244
    invoke-virtual {v3, v8, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 2247
    :cond_40
    :goto_28
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2250
    move-result v3

    .line 2251
    add-int/2addr v3, v14

    .line 2252
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 2254
    invoke-direct {v8, v3, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2257
    const/16 v10, 0x11

    .line 2259
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2261
    const/4 v10, 0x3

    .line 2262
    if-ne v5, v10, :cond_43

    .line 2264
    if-eqz v0, :cond_42

    .line 2266
    const/4 v12, 0x2

    .line 2267
    if-ne v0, v12, :cond_41

    .line 2269
    goto :goto_29

    .line 2270
    :cond_41
    div-int/lit8 v3, v3, 0x2

    .line 2272
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2275
    move-result v12

    .line 2276
    add-int/2addr v12, v3

    .line 2277
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 2279
    goto :goto_2a

    .line 2280
    :cond_42
    :goto_29
    div-int/lit8 v3, v3, 0x2

    .line 2282
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2285
    move-result v12

    .line 2286
    add-int/2addr v12, v3

    .line 2287
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2289
    goto :goto_2a

    .line 2290
    :cond_43
    if-ne v0, v6, :cond_44

    .line 2292
    div-int/lit8 v3, v3, 0x2

    .line 2294
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2297
    move-result v12

    .line 2298
    add-int/2addr v12, v3

    .line 2299
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2301
    goto :goto_2a

    .line 2302
    :cond_44
    div-int/lit8 v3, v3, 0x2

    .line 2304
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2307
    move-result v12

    .line 2308
    add-int/2addr v12, v3

    .line 2309
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 2311
    :goto_2a
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundButtonsContainer:Landroid/widget/FrameLayout;

    .line 2313
    iget-object v12, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2315
    aget-object v12, v12, v0

    .line 2317
    invoke-virtual {v3, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2320
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2322
    aget-object v3, v3, v0

    .line 2324
    new-instance v8, Lorg/telegram/ui/i10;

    .line 2326
    invoke-direct {v8, v1, v0, v3, v9}, Lorg/telegram/ui/i10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;ILorg/telegram/ui/Components/WallpaperCheckBoxView;I)V

    .line 2329
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2332
    const/4 v3, 0x2

    .line 2333
    if-ne v0, v3, :cond_45

    .line 2335
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2337
    aget-object v3, v3, v0

    .line 2339
    const/4 v8, 0x0

    .line 2340
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 2343
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2345
    aget-object v3, v3, v0

    .line 2347
    const/4 v12, 0x4

    .line 2348
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2351
    goto :goto_2b

    .line 2352
    :cond_45
    const/4 v8, 0x0

    .line 2353
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    .line 2355
    const/16 v3, 0x30

    .line 2357
    const/16 v8, 0x11

    .line 2359
    goto/16 :goto_22

    .line 2361
    :cond_46
    const/4 v8, 0x0

    .line 2362
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2364
    if-ne v0, v6, :cond_4f

    .line 2366
    const/4 v3, 0x2

    .line 2367
    new-array v0, v3, [I

    .line 2369
    new-array v5, v3, [Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2371
    iput-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2373
    new-instance v5, Landroid/widget/FrameLayout;

    .line 2375
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2378
    iput-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 2380
    sget v5, Lorg/telegram/messenger/R$string;->BackgroundAnimate:I

    .line 2382
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2385
    move-result-object v5

    .line 2386
    sget v10, Lorg/telegram/messenger/R$string;->BackgroundColors:I

    .line 2388
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2391
    move-result-object v10

    .line 2392
    filled-new-array {v5, v10}, [Ljava/lang/String;

    .line 2395
    move-result-object v5

    .line 2396
    move v10, v9

    .line 2397
    move v11, v10

    .line 2398
    :goto_2c
    if-ge v10, v3, :cond_47

    .line 2400
    aget-object v3, v5, v10

    .line 2402
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2405
    move-result v3

    .line 2406
    float-to-double v12, v3

    .line 2407
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 2410
    move-result-wide v12

    .line 2411
    double-to-int v3, v12

    .line 2412
    aput v3, v0, v10

    .line 2414
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 2417
    move-result v11

    .line 2418
    add-int/lit8 v10, v10, 0x1

    .line 2420
    const/4 v3, 0x2

    .line 2421
    goto :goto_2c

    .line 2422
    :cond_47
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 2424
    if-eqz v3, :cond_4f

    .line 2426
    new-instance v3, Lorg/telegram/ui/ThemePreviewActivity$18;

    .line 2428
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$18;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 2431
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2433
    invoke-virtual {v3, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2436
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2438
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 2440
    iget v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 2442
    if-eqz v7, :cond_48

    .line 2444
    move v7, v9

    .line 2445
    goto :goto_2d

    .line 2446
    :cond_48
    const/4 v7, 0x4

    .line 2447
    :goto_2d
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2450
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2452
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 2454
    iget v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 2456
    if-eqz v7, :cond_49

    .line 2458
    const/high16 v7, 0x3f800000

    .line 2460
    goto :goto_2e

    .line 2461
    :cond_49
    const v7, 0x3dcccccd

    .line 2464
    :goto_2e
    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleX(F)V

    .line 2467
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2469
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 2471
    iget v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 2473
    if-eqz v7, :cond_4a

    .line 2475
    const/high16 v14, 0x3f800000

    .line 2477
    goto :goto_2f

    .line 2478
    :cond_4a
    const v14, 0x3dcccccd

    .line 2481
    :goto_2f
    invoke-virtual {v3, v14}, Landroid/view/View;->setScaleY(F)V

    .line 2484
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2486
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 2488
    iget v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 2490
    if-eqz v7, :cond_4b

    .line 2492
    const/high16 v10, 0x3f800000

    .line 2494
    goto :goto_30

    .line 2495
    :cond_4b
    move v10, v8

    .line 2496
    :goto_30
    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    .line 2499
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 2501
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2503
    const/16 v10, 0x30

    .line 2505
    const/16 v12, 0x11

    .line 2507
    invoke-static {v10, v10, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2510
    move-result-object v13

    .line 2511
    invoke-virtual {v3, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2514
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2516
    new-instance v7, Lorg/telegram/ui/ThemePreviewActivity$19;

    .line 2518
    invoke-direct {v7, v1}, Lorg/telegram/ui/ThemePreviewActivity$19;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 2521
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2524
    new-instance v3, Landroid/widget/ImageView;

    .line 2526
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2529
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationImageView:Landroid/widget/ImageView;

    .line 2531
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2533
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2536
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationImageView:Landroid/widget/ImageView;

    .line 2538
    sget v7, Lorg/telegram/messenger/R$drawable;->bg_rotate_large:I

    .line 2540
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2543
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationView:Landroid/widget/FrameLayout;

    .line 2545
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesPlayAnimationImageView:Landroid/widget/ImageView;

    .line 2547
    const/16 v10, 0x11

    .line 2549
    invoke-static {v15, v15, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2552
    move-result-object v12

    .line 2553
    invoke-virtual {v3, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556
    move v3, v9

    .line 2557
    :goto_31
    const/4 v7, 0x2

    .line 2558
    if-ge v3, v7, :cond_4f

    .line 2560
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2562
    new-instance v10, Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2564
    if-nez v3, :cond_4c

    .line 2566
    move v12, v6

    .line 2567
    goto :goto_32

    .line 2568
    :cond_4c
    move v12, v9

    .line 2569
    :goto_32
    iget-object v13, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 2571
    iget-object v14, v1, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 2573
    invoke-direct {v10, v2, v12, v13, v14}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;-><init>(Landroid/content/Context;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2576
    aput-object v10, v7, v3

    .line 2578
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2580
    aget-object v7, v7, v3

    .line 2582
    aget-object v10, v5, v3

    .line 2584
    aget v12, v0, v3

    .line 2586
    invoke-virtual {v7, v10, v12, v11}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setText(Ljava/lang/String;II)V

    .line 2589
    if-nez v3, :cond_4d

    .line 2591
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2593
    aget-object v7, v7, v3

    .line 2595
    iget-object v10, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 2597
    iget-boolean v10, v10, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 2599
    invoke-virtual {v7, v10, v9}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setChecked(ZZ)V

    .line 2602
    :cond_4d
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2605
    move-result v7

    .line 2606
    add-int/2addr v7, v11

    .line 2607
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 2609
    invoke-direct {v10, v7, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2612
    const/16 v12, 0x11

    .line 2614
    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2616
    if-ne v3, v6, :cond_4e

    .line 2618
    div-int/lit8 v7, v7, 0x2

    .line 2620
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2623
    move-result v12

    .line 2624
    add-int/2addr v12, v7

    .line 2625
    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2627
    goto :goto_33

    .line 2628
    :cond_4e
    div-int/lit8 v7, v7, 0x2

    .line 2630
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2633
    move-result v12

    .line 2634
    add-int/2addr v12, v7

    .line 2635
    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 2637
    :goto_33
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesButtonsContainer:Landroid/widget/FrameLayout;

    .line 2639
    iget-object v12, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2641
    aget-object v12, v12, v3

    .line 2643
    invoke-virtual {v7, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2646
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesCheckBoxView:[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 2648
    aget-object v7, v7, v3

    .line 2650
    new-instance v10, Lorg/telegram/ui/i10;

    .line 2652
    invoke-direct {v10, v1, v3, v7, v6}, Lorg/telegram/ui/i10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;ILorg/telegram/ui/Components/WallpaperCheckBoxView;I)V

    .line 2655
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2658
    add-int/lit8 v3, v3, 0x1

    .line 2660
    goto :goto_31

    .line 2661
    :cond_4f
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2663
    if-eq v0, v6, :cond_50

    .line 2665
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 2667
    instance-of v0, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 2669
    if-eqz v0, :cond_63

    .line 2671
    :cond_50
    iput-boolean v9, v1, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 2673
    move v3, v9

    .line 2674
    :goto_34
    const/4 v7, 0x2

    .line 2675
    if-ge v3, v7, :cond_63

    .line 2677
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 2679
    new-instance v5, Lorg/telegram/ui/ThemePreviewActivity$20;

    .line 2681
    invoke-direct {v5, v1, v2, v3, v4}, Lorg/telegram/ui/ThemePreviewActivity$20;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;ILandroid/graphics/Rect;)V

    .line 2684
    aput-object v5, v0, v3

    .line 2686
    if-eq v3, v6, :cond_52

    .line 2688
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2690
    if-ne v0, v7, :cond_51

    .line 2692
    goto :goto_35

    .line 2693
    :cond_51
    const/4 v10, 0x4

    .line 2694
    goto :goto_36

    .line 2695
    :cond_52
    :goto_35
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 2697
    aget-object v0, v0, v3

    .line 2699
    const/4 v10, 0x4

    .line 2700
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2703
    :goto_36
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 2705
    aget-object v0, v0, v3

    .line 2707
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2710
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2712
    const/16 v5, 0x111

    .line 2714
    const/16 v7, 0x13c

    .line 2716
    const/16 v11, 0x141

    .line 2718
    const/4 v12, 0x2

    .line 2719
    if-ne v0, v12, :cond_54

    .line 2721
    if-nez v3, :cond_53

    .line 2723
    move v7, v11

    .line 2724
    :cond_53
    const/16 v0, 0x53

    .line 2726
    const/4 v12, -0x1

    .line 2727
    invoke-static {v12, v7, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2730
    move-result-object v7

    .line 2731
    goto :goto_37

    .line 2732
    :cond_54
    const/16 v0, 0x53

    .line 2734
    const/4 v12, -0x1

    .line 2735
    if-nez v3, :cond_55

    .line 2737
    move v7, v5

    .line 2738
    :cond_55
    invoke-static {v12, v7, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2741
    move-result-object v7

    .line 2742
    :goto_37
    if-nez v3, :cond_57

    .line 2744
    iget v12, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2746
    const/4 v13, 0x2

    .line 2747
    if-ne v12, v13, :cond_56

    .line 2749
    move v5, v11

    .line 2750
    :cond_56
    int-to-float v5, v5

    .line 2751
    goto :goto_38

    .line 2752
    :cond_57
    const/high16 v5, 0x439e0000    # 316.0f

    .line 2754
    :goto_38
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2757
    move-result v5

    .line 2758
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2760
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 2763
    move-result v5

    .line 2764
    if-eqz v5, :cond_58

    .line 2766
    iget v5, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2768
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 2770
    add-int/2addr v5, v11

    .line 2771
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2773
    :cond_58
    if-nez v3, :cond_59

    .line 2775
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->sheetDrawable:Landroid/graphics/drawable/Drawable;

    .line 2777
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 2779
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 2782
    iget v5, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2784
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2787
    move-result v12

    .line 2788
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 2790
    add-int/2addr v12, v11

    .line 2791
    add-int/2addr v12, v5

    .line 2792
    iput v12, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2794
    :cond_59
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 2796
    aget-object v5, v5, v3

    .line 2798
    if-nez v3, :cond_5a

    .line 2800
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2803
    move-result v11

    .line 2804
    iget v12, v4, Landroid/graphics/Rect;->top:I

    .line 2806
    add-int/2addr v11, v12

    .line 2807
    goto :goto_39

    .line 2808
    :cond_5a
    move v11, v9

    .line 2809
    :goto_39
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 2812
    move-result v12

    .line 2813
    if-eqz v12, :cond_5b

    .line 2815
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 2817
    goto :goto_3a

    .line 2818
    :cond_5b
    move v12, v9

    .line 2819
    :goto_3a
    invoke-virtual {v5, v9, v11, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 2822
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 2824
    iget-object v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 2826
    aget-object v11, v11, v3

    .line 2828
    invoke-virtual {v5, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2831
    const/high16 v5, 0x41a80000

    .line 2833
    if-eq v3, v6, :cond_5d

    .line 2835
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 2837
    const/4 v12, 0x2

    .line 2838
    if-ne v7, v12, :cond_5c

    .line 2840
    goto :goto_3b

    .line 2841
    :cond_5c
    move/from16 v19, v5

    .line 2843
    goto/16 :goto_3c

    .line 2845
    :cond_5d
    :goto_3b
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 2847
    new-instance v11, Lorg/telegram/ui/ThemePreviewActivity$21;

    .line 2849
    invoke-direct {v11, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$21;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 2852
    aput-object v11, v7, v3

    .line 2854
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 2856
    aget-object v7, v7, v3

    .line 2858
    invoke-virtual {v7, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2861
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 2863
    aget-object v7, v7, v3

    .line 2865
    const/high16 v11, 0x40400000    # 3.0f

    .line 2867
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2870
    move-result v11

    .line 2871
    invoke-virtual {v7, v9, v11, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2874
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 2876
    aget-object v7, v7, v3

    .line 2878
    invoke-virtual {v7, v6}, Landroid/view/View;->setClickable(Z)V

    .line 2881
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 2883
    aget-object v7, v7, v3

    .line 2885
    iget-object v11, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 2887
    aget-object v11, v11, v3

    .line 2889
    const/16 v12, 0x50

    .line 2891
    const/16 v0, 0x33

    .line 2893
    const/4 v13, -0x1

    .line 2894
    invoke-static {v13, v0, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2897
    move-result-object v12

    .line 2898
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2901
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2903
    new-instance v11, Landroid/widget/TextView;

    .line 2905
    invoke-direct {v11, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2908
    aput-object v11, v7, v3

    .line 2910
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2912
    aget-object v7, v7, v3

    .line 2914
    const/high16 v11, 0x41700000

    .line 2916
    invoke-virtual {v7, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2919
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2921
    aget-object v7, v7, v3

    .line 2923
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 2926
    move-result-object v12

    .line 2927
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2930
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2932
    aget-object v7, v7, v3

    .line 2934
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_fieldOverlayText:I

    .line 2936
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2939
    move-result v13

    .line 2940
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2943
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2945
    aget-object v7, v7, v3

    .line 2947
    sget v13, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 2949
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2952
    move-result-object v13

    .line 2953
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2956
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2958
    aget-object v7, v7, v3

    .line 2960
    const/16 v13, 0x11

    .line 2962
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 2965
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2967
    aget-object v7, v7, v3

    .line 2969
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2972
    move-result v13

    .line 2973
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2976
    move-result v14

    .line 2977
    invoke-virtual {v7, v13, v9, v14, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2980
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 2982
    aget-object v7, v7, v3

    .line 2984
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 2986
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2989
    move-result v14

    .line 2990
    invoke-static {v14, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 2993
    move-result-object v14

    .line 2994
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2997
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 2999
    aget-object v7, v7, v3

    .line 3001
    iget-object v14, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 3003
    aget-object v14, v14, v3

    .line 3005
    move/from16 v19, v5

    .line 3007
    const/16 v0, 0x33

    .line 3009
    const/4 v5, -0x1

    .line 3010
    invoke-static {v15, v5, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 3013
    move-result-object v8

    .line 3014
    invoke-virtual {v7, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3017
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 3019
    aget-object v5, v5, v3

    .line 3021
    new-instance v7, Lorg/telegram/ui/l10;

    .line 3023
    invoke-direct {v7, v1, v3, v9}, Lorg/telegram/ui/l10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;II)V

    .line 3026
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3029
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3031
    new-instance v7, Landroid/widget/TextView;

    .line 3033
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3036
    aput-object v7, v5, v3

    .line 3038
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3040
    aget-object v5, v5, v3

    .line 3042
    invoke-virtual {v5, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3045
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3047
    aget-object v5, v5, v3

    .line 3049
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 3052
    move-result-object v7

    .line 3053
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3056
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3058
    aget-object v5, v5, v3

    .line 3060
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 3063
    move-result v7

    .line 3064
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3067
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3069
    aget-object v5, v5, v3

    .line 3071
    sget v7, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 3073
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3076
    move-result-object v7

    .line 3077
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3082
    aget-object v5, v5, v3

    .line 3084
    const/16 v12, 0x11

    .line 3086
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 3089
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3091
    aget-object v5, v5, v3

    .line 3093
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3096
    move-result v7

    .line 3097
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3100
    move-result v8

    .line 3101
    invoke-virtual {v5, v7, v9, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3104
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3106
    aget-object v5, v5, v3

    .line 3108
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 3111
    move-result v7

    .line 3112
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 3115
    move-result-object v7

    .line 3116
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3119
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 3121
    aget-object v5, v5, v3

    .line 3123
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3125
    aget-object v7, v7, v3

    .line 3127
    const/16 v0, 0x35

    .line 3129
    const/4 v12, -0x1

    .line 3130
    invoke-static {v15, v12, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 3133
    move-result-object v8

    .line 3134
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3137
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 3139
    aget-object v5, v5, v3

    .line 3141
    new-instance v7, Lorg/telegram/ui/l10;

    .line 3143
    invoke-direct {v7, v1, v3, v6}, Lorg/telegram/ui/l10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;II)V

    .line 3146
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3149
    :goto_3c
    if-ne v3, v6, :cond_5e

    .line 3151
    new-instance v5, Landroid/widget/TextView;

    .line 3153
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3156
    iput-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3158
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 3161
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3163
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3166
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3168
    sget v7, Lorg/telegram/messenger/R$string;->BackgroundChoosePattern:I

    .line 3170
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3173
    move-result-object v7

    .line 3174
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3177
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3179
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3181
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 3184
    move-result v7

    .line 3185
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3188
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3190
    const/high16 v7, 0x41a00000

    .line 3192
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3195
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3197
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 3200
    move-result-object v7

    .line 3201
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3204
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3206
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3209
    move-result v7

    .line 3210
    const/high16 v8, 0x40c00000    # 6.0f

    .line 3212
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3215
    move-result v8

    .line 3216
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3219
    move-result v11

    .line 3220
    const/high16 v12, 0x41000000    # 8.0f

    .line 3222
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3225
    move-result v12

    .line 3226
    invoke-virtual {v5, v7, v8, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3229
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3231
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 3233
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 3236
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3238
    const/16 v7, 0x10

    .line 3240
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 3243
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 3245
    aget-object v5, v5, v3

    .line 3247
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternTitleView:Landroid/widget/TextView;

    .line 3249
    const/16 v41, 0x0

    .line 3251
    const/16 v42, 0x0

    .line 3253
    const/16 v36, -0x1

    .line 3255
    const/high16 v37, 0x42400000

    .line 3257
    const/16 v38, 0x33

    .line 3259
    const/16 v39, 0x0

    .line 3261
    const/high16 v40, 0x41a80000    # 21.0f

    .line 3263
    invoke-static/range {v36 .. v42}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3266
    move-result-object v8

    .line 3267
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3270
    new-instance v5, Lorg/telegram/ui/ThemePreviewActivity$22;

    .line 3272
    invoke-direct {v5, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$22;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 3275
    iput-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3277
    new-instance v7, Landroidx/recyclerview/widget/f;

    .line 3279
    invoke-direct {v7, v9, v9}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 3282
    iput-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsLayoutManager:Landroidx/recyclerview/widget/f;

    .line 3284
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 3287
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3289
    new-instance v7, Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;

    .line 3291
    invoke-direct {v7, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 3294
    iput-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsAdapter:Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;

    .line 3296
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 3299
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3301
    new-instance v7, Lorg/telegram/ui/ThemePreviewActivity$23;

    .line 3303
    invoke-direct {v7, v1}, Lorg/telegram/ui/ThemePreviewActivity$23;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 3306
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 3309
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 3311
    aget-object v5, v5, v3

    .line 3313
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3315
    const/high16 v37, 0x42c80000

    .line 3317
    const/high16 v40, 0x42980000    # 76.0f

    .line 3319
    invoke-static/range {v36 .. v42}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3322
    move-result-object v8

    .line 3323
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3326
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternsListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3328
    new-instance v7, Lorg/telegram/ui/hw;

    .line 3330
    const/16 v8, 0x9

    .line 3332
    invoke-direct {v7, v1, v8}, Lorg/telegram/ui/hw;-><init>(Ljava/lang/Object;I)V

    .line 3335
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 3338
    new-instance v5, Lorg/telegram/ui/Cells/HeaderCell;

    .line 3340
    invoke-direct {v5, v2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 3343
    iput-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensityCell:Lorg/telegram/ui/Cells/HeaderCell;

    .line 3345
    sget v7, Lorg/telegram/messenger/R$string;->BackgroundIntensity:I

    .line 3347
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3350
    move-result-object v7

    .line 3351
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 3354
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 3356
    aget-object v5, v5, v3

    .line 3358
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensityCell:Lorg/telegram/ui/Cells/HeaderCell;

    .line 3360
    const/high16 v37, -0x40000000

    .line 3362
    const/high16 v40, 0x432f0000    # 175.0f

    .line 3364
    invoke-static/range {v36 .. v42}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3367
    move-result-object v8

    .line 3368
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3371
    new-instance v5, Lorg/telegram/ui/ThemePreviewActivity$24;

    .line 3373
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3376
    move-result-object v7

    .line 3377
    invoke-direct {v5, v1, v2, v7}, Lorg/telegram/ui/ThemePreviewActivity$24;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3380
    iput-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 3382
    iget v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 3384
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 3387
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 3389
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 3392
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 3394
    new-instance v7, Lorg/telegram/ui/ThemePreviewActivity$25;

    .line 3396
    invoke-direct {v7, v1}, Lorg/telegram/ui/ThemePreviewActivity$25;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 3399
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 3402
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 3404
    aget-object v5, v5, v3

    .line 3406
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 3408
    const/16 v8, 0x26

    .line 3410
    invoke-static {v8}, Llc/x;->x(I)I

    .line 3413
    move-result v8

    .line 3414
    int-to-float v8, v8

    .line 3415
    const/high16 v41, 0x40a00000

    .line 3417
    const/high16 v39, 0x40a00000

    .line 3419
    const/high16 v40, 0x43530000

    .line 3421
    move/from16 v37, v8

    .line 3423
    invoke-static/range {v36 .. v42}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3426
    move-result-object v8

    .line 3427
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3430
    goto/16 :goto_3f

    .line 3432
    :cond_5e
    new-instance v5, Lorg/telegram/ui/Components/ColorPicker;

    .line 3434
    iget-boolean v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->editingTheme:Z

    .line 3436
    new-instance v8, Lorg/telegram/ui/ThemePreviewActivity$26;

    .line 3438
    invoke-direct {v8, v1}, Lorg/telegram/ui/ThemePreviewActivity$26;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 3441
    invoke-direct {v5, v2, v7, v8}, Lorg/telegram/ui/Components/ColorPicker;-><init>(Landroid/content/Context;ZLorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;)V

    .line 3444
    iput-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3446
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3449
    move-result-object v7

    .line 3450
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ColorPicker;->setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3453
    iget v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3455
    if-ne v5, v6, :cond_61

    .line 3457
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 3459
    aget-object v5, v5, v3

    .line 3461
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3463
    const/4 v0, -0x1

    .line 3464
    invoke-static {v0, v0, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 3467
    move-result-object v8

    .line 3468
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3471
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->applyingTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 3473
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 3476
    move-result v5

    .line 3477
    if-eqz v5, :cond_5f

    .line 3479
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3481
    const v7, 0x3e4ccccd

    .line 3484
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ColorPicker;->setMinBrightness(F)V

    .line 3487
    goto :goto_3d

    .line 3488
    :cond_5f
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3490
    const v7, 0x3d4ccccd

    .line 3493
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ColorPicker;->setMinBrightness(F)V

    .line 3496
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3498
    const v7, 0x3f4ccccd

    .line 3501
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ColorPicker;->setMaxBrightness(F)V

    .line 3504
    :goto_3d
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 3506
    if-eqz v5, :cond_62

    .line 3508
    iget v5, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 3510
    if-eqz v5, :cond_60

    .line 3512
    const/16 v40, 0x2

    .line 3514
    goto :goto_3e

    .line 3515
    :cond_60
    move/from16 v40, v6

    .line 3517
    :goto_3e
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3519
    invoke-direct {v1, v6}, Lorg/telegram/ui/ThemePreviewActivity;->hasChanges(I)Z

    .line 3522
    move-result v38

    .line 3523
    const/16 v42, 0x0

    .line 3525
    const/16 v43, 0x0

    .line 3527
    const/16 v37, 0x1

    .line 3529
    const/16 v39, 0x2

    .line 3531
    const/16 v41, 0x0

    .line 3533
    move-object/from16 v36, v5

    .line 3535
    invoke-virtual/range {v36 .. v43}, Lorg/telegram/ui/Components/ColorPicker;->setType(IZIIZIZ)V

    .line 3538
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3540
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 3542
    iget v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 3544
    invoke-virtual {v5, v7, v9}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 3547
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 3549
    iget v5, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 3551
    if-eqz v5, :cond_62

    .line 3553
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3555
    invoke-virtual {v7, v5, v6}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 3558
    goto :goto_3f

    .line 3559
    :cond_61
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 3561
    aget-object v5, v5, v3

    .line 3563
    iget-object v7, v1, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 3565
    const/16 v41, 0x0

    .line 3567
    const/high16 v42, 0x42400000

    .line 3569
    const/16 v36, -0x1

    .line 3571
    const/high16 v37, -0x40800000

    .line 3573
    const/16 v38, 0x1

    .line 3575
    const/16 v39, 0x0

    .line 3577
    const/16 v40, 0x0

    .line 3579
    invoke-static/range {v36 .. v42}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3582
    move-result-object v8

    .line 3583
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3586
    :cond_62
    :goto_3f
    add-int/lit8 v3, v3, 0x1

    .line 3588
    const/4 v8, 0x0

    .line 3589
    goto/16 :goto_34

    .line 3591
    :cond_63
    invoke-direct {v1, v9, v9}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 3594
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 3596
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 3599
    move-result-object v3

    .line 3600
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 3603
    move-result v3

    .line 3604
    if-nez v3, :cond_64

    .line 3606
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 3608
    const/high16 v4, -0x1000000

    .line 3610
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3613
    :cond_64
    iget v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3615
    if-eq v3, v6, :cond_65

    .line 3617
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 3619
    instance-of v3, v3, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 3621
    if-nez v3, :cond_65

    .line 3623
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->backgroundImage:Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 3625
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 3628
    move-result-object v3

    .line 3629
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeWithOldImage(Z)V

    .line 3632
    :cond_65
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3634
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    .line 3636
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 3639
    new-instance v3, Lorg/telegram/ui/ThemePreviewActivity$27;

    .line 3641
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$27;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 3644
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 3646
    invoke-virtual {v3, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3649
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 3651
    iput-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 3653
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 3656
    move-result-object v3

    .line 3657
    new-instance v4, Lorg/telegram/ui/tk;

    .line 3659
    invoke-direct {v4, v1, v6}, Lorg/telegram/ui/tk;-><init>(Ljava/lang/Object;I)V

    .line 3662
    iput-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 3664
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3667
    new-instance v3, Lu4/l;

    .line 3669
    invoke-direct {v3, v2}, Lu4/l;-><init>(Landroid/content/Context;)V

    .line 3672
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->viewPager:Lu4/l;

    .line 3674
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$28;

    .line 3676
    invoke-direct {v4, v1}, Lorg/telegram/ui/ThemePreviewActivity$28;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 3679
    invoke-virtual {v3, v4}, Lu4/l;->addOnPageChangeListener(Lu4/f;)V

    .line 3682
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->viewPager:Lu4/l;

    .line 3684
    new-instance v4, Lorg/telegram/ui/ThemePreviewActivity$29;

    .line 3686
    invoke-direct {v4, v1}, Lorg/telegram/ui/ThemePreviewActivity$29;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 3689
    invoke-virtual {v3, v4}, Lu4/l;->setAdapter(Lu4/a;)V

    .line 3692
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->viewPager:Lu4/l;

    .line 3694
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 3696
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 3699
    move-result v4

    .line 3700
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->setViewPagerEdgeEffectColor(Lu4/l;I)V

    .line 3703
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 3705
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->viewPager:Lu4/l;

    .line 3707
    iget v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3709
    const/high16 v7, 0x42400000

    .line 3711
    if-nez v5, :cond_66

    .line 3713
    move/from16 v42, v7

    .line 3715
    goto :goto_40

    .line 3716
    :cond_66
    const/16 v42, 0x0

    .line 3718
    :goto_40
    const/16 v36, -0x1

    .line 3720
    const/high16 v37, -0x40800000

    .line 3722
    const/16 v38, 0x33

    .line 3724
    const/16 v39, 0x0

    .line 3726
    const/16 v40, 0x0

    .line 3728
    const/16 v41, 0x0

    .line 3730
    invoke-static/range {v36 .. v42}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3733
    move-result-object v5

    .line 3734
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3737
    new-instance v3, Lorg/telegram/ui/Components/UndoView;

    .line 3739
    invoke-direct {v3, v2, v1}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3742
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 3744
    const/high16 v4, 0x424c0000    # 51.0f

    .line 3746
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3749
    move-result v4

    .line 3750
    int-to-float v4, v4

    .line 3751
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UndoView;->setAdditionalTranslationY(F)V

    .line 3754
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 3756
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 3758
    const/high16 v41, 0x41000000

    .line 3760
    const/high16 v42, 0x41000000

    .line 3762
    const/high16 v37, -0x40000000

    .line 3764
    const/16 v38, 0x53

    .line 3766
    const/high16 v39, 0x41000000    # 8.0f

    .line 3768
    invoke-static/range {v36 .. v42}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3771
    move-result-object v5

    .line 3772
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3775
    iget v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3777
    if-nez v3, :cond_67

    .line 3779
    new-instance v3, Landroid/view/View;

    .line 3781
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3784
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogShadowLine:I

    .line 3786
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 3789
    move-result v4

    .line 3790
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3793
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 3795
    const/16 v0, 0x53

    .line 3797
    const/4 v12, -0x1

    .line 3798
    invoke-direct {v4, v12, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 3801
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3804
    move-result v5

    .line 3805
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 3807
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 3809
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3812
    new-instance v3, Landroid/widget/FrameLayout;

    .line 3814
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3817
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->saveButtonsContainer:Landroid/widget/FrameLayout;

    .line 3819
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3821
    invoke-direct {v1, v4}, Lorg/telegram/ui/ThemePreviewActivity;->getButtonsColor(I)I

    .line 3824
    move-result v4

    .line 3825
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3828
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 3830
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->saveButtonsContainer:Landroid/widget/FrameLayout;

    .line 3832
    const/16 v0, 0x53

    .line 3834
    const/16 v10, 0x30

    .line 3836
    const/4 v12, -0x1

    .line 3837
    invoke-static {v12, v10, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 3840
    move-result-object v5

    .line 3841
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3844
    new-instance v3, Lorg/telegram/ui/ThemePreviewActivity$30;

    .line 3846
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/ThemePreviewActivity$30;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V

    .line 3849
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->dotsContainer:Landroid/view/View;

    .line 3851
    iget-object v4, v1, Lorg/telegram/ui/ThemePreviewActivity;->saveButtonsContainer:Landroid/widget/FrameLayout;

    .line 3853
    const/16 v5, 0x16

    .line 3855
    const/16 v7, 0x8

    .line 3857
    const/16 v12, 0x11

    .line 3859
    invoke-static {v5, v7, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 3862
    move-result-object v5

    .line 3863
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3866
    new-instance v3, Landroid/widget/TextView;

    .line 3868
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3871
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3873
    move/from16 v4, v27

    .line 3875
    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3878
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3880
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_fieldOverlayText:I

    .line 3882
    invoke-direct {v1, v4}, Lorg/telegram/ui/ThemePreviewActivity;->getButtonsColor(I)I

    .line 3885
    move-result v5

    .line 3886
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3889
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3891
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 3894
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3896
    const/high16 v5, 0xf000000

    .line 3898
    invoke-static {v5, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 3901
    move-result-object v7

    .line 3902
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3905
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3907
    const/high16 v7, 0x41e80000    # 29.0f

    .line 3909
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3912
    move-result v8

    .line 3913
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3916
    move-result v10

    .line 3917
    invoke-virtual {v3, v8, v9, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3920
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3922
    sget v8, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 3924
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3927
    move-result-object v8

    .line 3928
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3931
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3933
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 3936
    move-result-object v8

    .line 3937
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3940
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->saveButtonsContainer:Landroid/widget/FrameLayout;

    .line 3942
    iget-object v8, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3944
    const/16 v0, 0x33

    .line 3946
    const/4 v12, -0x1

    .line 3947
    invoke-static {v15, v12, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 3950
    move-result-object v10

    .line 3951
    invoke-virtual {v3, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3954
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 3956
    new-instance v8, Lorg/telegram/ui/e10;

    .line 3958
    invoke-direct {v8, v1, v9}, Lorg/telegram/ui/e10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 3961
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3964
    new-instance v3, Landroid/widget/TextView;

    .line 3966
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3969
    iput-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 3971
    const/high16 v2, 0x41600000

    .line 3973
    invoke-virtual {v3, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3976
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 3978
    invoke-direct {v1, v4}, Lorg/telegram/ui/ThemePreviewActivity;->getButtonsColor(I)I

    .line 3981
    move-result v3

    .line 3982
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3985
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 3987
    const/16 v12, 0x11

    .line 3989
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 3992
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 3994
    invoke-static {v5, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 3997
    move-result-object v3

    .line 3998
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4001
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 4003
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4006
    move-result v3

    .line 4007
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4010
    move-result v4

    .line 4011
    invoke-virtual {v2, v3, v9, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4014
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 4016
    sget v3, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 4018
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4021
    move-result-object v3

    .line 4022
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4025
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 4027
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 4030
    move-result-object v3

    .line 4031
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4034
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->saveButtonsContainer:Landroid/widget/FrameLayout;

    .line 4036
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 4038
    const/16 v0, 0x35

    .line 4040
    const/4 v12, -0x1

    .line 4041
    invoke-static {v15, v12, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 4044
    move-result-object v0

    .line 4045
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4048
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 4050
    new-instance v2, Lorg/telegram/ui/e10;

    .line 4052
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/e10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 4055
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4058
    :cond_67
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 4060
    if-ne v0, v6, :cond_68

    .line 4062
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasCustomWallpaper()Z

    .line 4065
    move-result v0

    .line 4066
    if-nez v0, :cond_68

    .line 4068
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 4070
    if-eqz v0, :cond_68

    .line 4072
    iget-wide v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 4074
    const-wide v4, 0x100000000L

    .line 4079
    cmp-long v0, v2, v4

    .line 4081
    if-eqz v0, :cond_68

    .line 4083
    const/4 v7, 0x2

    .line 4084
    invoke-direct {v1, v7}, Lorg/telegram/ui/ThemePreviewActivity;->selectColorType(I)V

    .line 4087
    :cond_68
    invoke-virtual {v1}, Lorg/telegram/ui/ThemePreviewActivity;->getThemeDescriptionsInternal()Ljava/util/ArrayList;

    .line 4090
    move-result-object v0

    .line 4091
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->themeDescriptions:Ljava/util/List;

    .line 4093
    invoke-direct {v1, v6}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 4096
    invoke-direct {v1, v9}, Lorg/telegram/ui/ThemePreviewActivity;->updatePlayAnimationView(Z)V

    .line 4099
    iget-boolean v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->showColor:Z

    .line 4101
    if-eqz v0, :cond_69

    .line 4103
    invoke-direct {v1, v9, v6, v9}, Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V

    .line 4106
    :cond_69
    new-instance v0, Landroid/widget/Scroller;

    .line 4108
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4111
    move-result-object v2

    .line 4112
    invoke-direct {v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 4115
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->scroller:Landroid/widget/Scroller;

    .line 4117
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4119
    if-eqz v0, :cond_6a

    .line 4121
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 4124
    move-result-object v0

    .line 4125
    if-eqz v0, :cond_6a

    .line 4127
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4129
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 4132
    move-result-object v0

    .line 4133
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 4135
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4138
    move-result v2

    .line 4139
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 4142
    iget v0, v1, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 4144
    const/4 v7, 0x2

    .line 4145
    if-ne v0, v7, :cond_6a

    .line 4147
    iget-wide v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 4149
    cmp-long v0, v2, v17

    .line 4151
    if-eqz v0, :cond_6a

    .line 4153
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4155
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 4158
    move-result-object v0

    .line 4159
    const/high16 v4, -0x1000000

    .line 4161
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOverlayNavBarColor(I)V

    .line 4164
    :cond_6a
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 4166
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatWasBoostedByUser:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    iget-wide p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 9
    const/4 v2, 0x2

    .line 10
    aget-object v2, p3, v2

    .line 12
    check-cast v2, Ljava/lang/Long;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v2

    .line 18
    cmp-long p1, p1, v2

    .line 20
    if-nez p1, :cond_10

    .line 22
    aget-object p1, p3, v1

    .line 24
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->updateApplyButton1(Z)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 34
    if-ne p1, p2, :cond_3

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    if-nez p1, :cond_1

    .line 40
    goto/16 :goto_5

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    move-result p1

    .line 46
    move p2, v1

    .line 47
    :goto_0
    if-ge p2, p1, :cond_10

    .line 49
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 51
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    move-result-object p3

    .line 55
    instance-of v0, p3, Lorg/telegram/ui/Cells/DialogCell;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    check-cast p3, Lorg/telegram/ui/Cells/DialogCell;

    .line 61
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Cells/DialogCell;->update(I)Z

    .line 64
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->invalidateMotionBackground:I

    .line 69
    if-ne p1, p2, :cond_4

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 73
    if-eqz p1, :cond_10

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 78
    return-void

    .line 79
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didSetNewWallpapper:I

    .line 81
    if-ne p1, p2, :cond_5

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->page2:Landroid/widget/FrameLayout;

    .line 85
    if-eqz p1, :cond_10

    .line 87
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 90
    return-void

    .line 91
    :cond_5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->wallpapersNeedReload:I

    .line 93
    if-ne p1, p2, :cond_6

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 97
    instance-of p2, p1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 99
    if-eqz p2, :cond_10

    .line 101
    check-cast p1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 103
    iget-object p2, p1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->slug:Ljava/lang/String;

    .line 105
    if-nez p2, :cond_10

    .line 107
    aget-object p2, p3, v1

    .line 109
    check-cast p2, Ljava/lang/String;

    .line 111
    iput-object p2, p1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->slug:Ljava/lang/String;

    .line 113
    return-void

    .line 114
    :cond_6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->wallpapersDidLoad:I

    .line 116
    const-wide/16 v2, 0x0

    .line 118
    if-ne p1, p2, :cond_f

    .line 120
    aget-object p1, p3, v1

    .line 122
    check-cast p1, Ljava/util/ArrayList;

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 129
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    .line 131
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result p2

    .line 138
    move p3, v1

    .line 139
    move v4, p3

    .line 140
    :goto_1
    if-ge p3, p2, :cond_a

    .line 142
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 148
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 150
    if-eqz v6, :cond_9

    .line 152
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 154
    if-eqz v6, :cond_9

    .line 156
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 158
    if-eqz v6, :cond_7

    .line 160
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    .line 162
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 164
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_7

    .line 174
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsDict:Ljava/util/HashMap;

    .line 181
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 183
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 185
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_7
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 194
    if-eqz v6, :cond_8

    .line 196
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 198
    if-eqz v6, :cond_8

    .line 200
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_8

    .line 208
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 210
    iput-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 212
    invoke-direct {p0, v1}, Lorg/telegram/ui/ThemePreviewActivity;->setCurrentImage(Z)V

    .line 215
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 218
    :goto_2
    move v4, v0

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 222
    if-nez v6, :cond_9

    .line 224
    iget-object v6, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 226
    if-eqz v6, :cond_9

    .line 228
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 230
    if-eqz v6, :cond_9

    .line 232
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 234
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_9

    .line 240
    goto :goto_2

    .line 241
    :cond_9
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 243
    goto :goto_1

    .line 244
    :cond_a
    if-nez v4, :cond_b

    .line 246
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 248
    if-eqz p2, :cond_b

    .line 250
    iget-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {p3, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 255
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patternsAdapter:Lorg/telegram/ui/ThemePreviewActivity$PatternsAdapter;

    .line 257
    if-eqz p2, :cond_c

    .line 259
    invoke-virtual {p2}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 262
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result p2

    .line 266
    :goto_4
    if-ge v1, p2, :cond_e

    .line 268
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object p3

    .line 272
    check-cast p3, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 274
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 276
    if-eqz v0, :cond_d

    .line 278
    iget-wide v4, p3, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 280
    invoke-static {v2, v3, v4, v5}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 283
    move-result-wide v2

    .line 284
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 286
    goto :goto_4

    .line 287
    :cond_e
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;

    .line 289
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;-><init>()V

    .line 292
    iput-wide v2, p1, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;->hash:J

    .line 294
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 296
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 299
    move-result-object p2

    .line 300
    new-instance p3, Lorg/telegram/ui/k10;

    .line 302
    const/4 v0, 0x1

    .line 303
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/k10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 306
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 309
    move-result p1

    .line 310
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 312
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 315
    move-result-object p2

    .line 316
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 318
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 321
    return-void

    .line 322
    :cond_f
    sget p2, Lorg/telegram/messenger/NotificationCenter;->wallpaperSettedToUser:I

    .line 324
    if-ne p1, p2, :cond_10

    .line 326
    iget-wide p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 328
    cmp-long p1, p1, v2

    .line 330
    if-eqz p1, :cond_10

    .line 332
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 335
    :cond_10
    :goto_5
    return-void
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->TAG:I

    .line 3
    return v0
.end method

.method public getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->shouldShowDayNightIcon:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ThemePreviewActivity;->getThemeDescriptionsInternal()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getThemeDescriptionsInternal()Ljava/util/ArrayList;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v8, Lorg/telegram/ui/iw;

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v8, v0, v1}, Lorg/telegram/ui/iw;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 9
    new-instance v10, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 16
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->page1:Landroid/widget/FrameLayout;

    .line 18
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 20
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v7, v8

    .line 26
    move/from16 v8, v18

    .line 28
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 31
    move-object v8, v7

    .line 32
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->viewPager:Lu4/l;

    .line 39
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 41
    sget v29, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 43
    const/16 v22, 0x0

    .line 45
    const/16 v23, 0x0

    .line 47
    const/16 v24, 0x0

    .line 49
    const/16 v25, 0x0

    .line 51
    move-object/from16 v20, v1

    .line 53
    move/from16 v26, v29

    .line 55
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 58
    move-object/from16 v1, v19

    .line 60
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 65
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 67
    sget v24, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 69
    const/16 v27, 0x0

    .line 71
    const/16 v28, 0x0

    .line 73
    const/16 v26, 0x0

    .line 75
    move-object/from16 v23, v1

    .line 77
    invoke-direct/range {v22 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 80
    move-object/from16 v1, v22

    .line 82
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 87
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 89
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 91
    sget v37, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 93
    const/16 v22, 0x0

    .line 95
    const/16 v23, 0x0

    .line 97
    const/16 v24, 0x0

    .line 99
    move-object/from16 v20, v1

    .line 101
    move/from16 v26, v37

    .line 103
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 106
    move-object/from16 v1, v19

    .line 108
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 113
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 115
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 117
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 119
    move-object/from16 v20, v1

    .line 121
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 124
    move-object/from16 v1, v19

    .line 126
    move/from16 v45, v26

    .line 128
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 133
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 135
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCH:I

    .line 137
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSearch:I

    .line 139
    move-object/from16 v20, v1

    .line 141
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 144
    move-object/from16 v1, v19

    .line 146
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 153
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCHPLACEHOLDER:I

    .line 155
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSearchPlaceholder:I

    .line 157
    move-object/from16 v20, v1

    .line 159
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 162
    move-object/from16 v1, v19

    .line 164
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 169
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 171
    sget v24, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 173
    const/16 v26, 0x0

    .line 175
    move-object/from16 v23, v1

    .line 177
    invoke-direct/range {v22 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 180
    move-object/from16 v1, v22

    .line 182
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 187
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 189
    sget v40, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 191
    const/16 v43, 0x0

    .line 193
    const/16 v44, 0x0

    .line 195
    const/16 v41, 0x0

    .line 197
    const/16 v42, 0x0

    .line 199
    move-object/from16 v39, v1

    .line 201
    invoke-direct/range {v38 .. v45}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 204
    move-object/from16 v1, v38

    .line 206
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 211
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 213
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBTITLECOLOR:I

    .line 215
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubtitle:I

    .line 217
    const/16 v22, 0x0

    .line 219
    const/16 v23, 0x0

    .line 221
    const/16 v24, 0x0

    .line 223
    move-object/from16 v20, v1

    .line 225
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 228
    move-object/from16 v1, v19

    .line 230
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance v30, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 235
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 237
    sget v32, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 239
    const/16 v35, 0x0

    .line 241
    const/16 v36, 0x0

    .line 243
    const/16 v33, 0x0

    .line 245
    const/16 v34, 0x0

    .line 247
    move-object/from16 v31, v1

    .line 249
    invoke-direct/range {v30 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 252
    move-object/from16 v1, v30

    .line 254
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 259
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 261
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBMENUBACKGROUND:I

    .line 263
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 265
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 268
    move-object v8, v7

    .line 269
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 274
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->actionBar2:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 276
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBMENUITEM:I

    .line 278
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 280
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 283
    move-object v8, v7

    .line 284
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 289
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 291
    sget v24, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 293
    const/16 v26, 0x0

    .line 295
    move-object/from16 v23, v1

    .line 297
    invoke-direct/range {v22 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 300
    move-object/from16 v1, v22

    .line 302
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 307
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 309
    sget v24, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 311
    move-object/from16 v23, v1

    .line 313
    invoke-direct/range {v22 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 316
    move-object/from16 v1, v22

    .line 318
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    iget-boolean v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->useDefaultThemeForButtons:Z

    .line 323
    if-nez v1, :cond_0

    .line 325
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 327
    iget-object v12, v0, Lorg/telegram/ui/ThemePreviewActivity;->saveButtonsContainer:Landroid/widget/FrameLayout;

    .line 329
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 331
    const/16 v16, 0x0

    .line 333
    const/16 v17, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 340
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 345
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->cancelButton:Landroid/widget/TextView;

    .line 347
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 349
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_fieldOverlayText:I

    .line 351
    const/16 v18, 0x0

    .line 353
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 356
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 361
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->doneButton:Landroid/widget/TextView;

    .line 363
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 365
    const/16 v20, 0x0

    .line 367
    const/16 v21, 0x0

    .line 369
    move/from16 v22, v19

    .line 371
    const/16 v19, 0x0

    .line 373
    move-object/from16 v16, v1

    .line 375
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 378
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->colorPicker:Lorg/telegram/ui/Components/ColorPicker;

    .line 383
    if-eqz v1, :cond_1

    .line 385
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/ColorPicker;->provideThemeDescriptions(Ljava/util/List;)V

    .line 388
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 390
    const/4 v11, 0x0

    .line 391
    if-eqz v1, :cond_6

    .line 393
    move v1, v11

    .line 394
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 396
    array-length v3, v2

    .line 397
    const/4 v4, 0x1

    .line 398
    if-ge v1, v3, :cond_2

    .line 400
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 402
    aget-object v13, v2, v1

    .line 404
    new-array v2, v4, [Landroid/graphics/drawable/Drawable;

    .line 406
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_composeShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 408
    aput-object v3, v2, v11

    .line 410
    const/16 v18, 0x0

    .line 412
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelShadow:I

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 418
    move-object/from16 v17, v2

    .line 420
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 423
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 428
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternLayout:[Landroid/widget/FrameLayout;

    .line 430
    aget-object v14, v2, v1

    .line 432
    sget-object v17, Lorg/telegram/ui/ActionBar/Theme;->chat_composeBackgroundPaint:Landroid/graphics/Paint;

    .line 434
    const/16 v19, 0x0

    .line 436
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 442
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    add-int/lit8 v1, v1, 0x1

    .line 447
    goto :goto_0

    .line 448
    :cond_2
    move v1, v11

    .line 449
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 451
    array-length v3, v2

    .line 452
    if-ge v1, v3, :cond_3

    .line 454
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 456
    aget-object v13, v2, v1

    .line 458
    new-array v2, v4, [Landroid/graphics/drawable/Drawable;

    .line 460
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_composeShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 462
    aput-object v3, v2, v11

    .line 464
    const/16 v18, 0x0

    .line 466
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelShadow:I

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x0

    .line 472
    move-object/from16 v17, v2

    .line 474
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 477
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 482
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternsButtonsContainer:[Landroid/widget/FrameLayout;

    .line 484
    aget-object v14, v2, v1

    .line 486
    sget-object v17, Lorg/telegram/ui/ActionBar/Theme;->chat_composeBackgroundPaint:Landroid/graphics/Paint;

    .line 488
    const/16 v19, 0x0

    .line 490
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 492
    const/4 v15, 0x0

    .line 493
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 496
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    add-int/lit8 v1, v1, 0x1

    .line 501
    goto :goto_1

    .line 502
    :cond_3
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 504
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 506
    new-array v1, v4, [Landroid/graphics/drawable/Drawable;

    .line 508
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_composeShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 510
    aput-object v2, v1, v11

    .line 512
    const/16 v18, 0x0

    .line 514
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelShadow:I

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 520
    move-object/from16 v17, v1

    .line 522
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 525
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 530
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->bottomOverlayChat:Landroid/widget/FrameLayout;

    .line 532
    sget-object v17, Lorg/telegram/ui/ActionBar/Theme;->chat_composeBackgroundPaint:Landroid/graphics/Paint;

    .line 534
    const/16 v19, 0x0

    .line 536
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 538
    const/4 v15, 0x0

    .line 539
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 542
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    move v1, v11

    .line 546
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternsSaveButton:[Landroid/widget/TextView;

    .line 548
    array-length v3, v2

    .line 549
    if-ge v1, v3, :cond_4

    .line 551
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 553
    aget-object v13, v2, v1

    .line 555
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 557
    const/16 v18, 0x0

    .line 559
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_fieldOverlayText:I

    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 564
    const/16 v17, 0x0

    .line 566
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 569
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    add-int/lit8 v1, v1, 0x1

    .line 574
    goto :goto_2

    .line 575
    :cond_4
    move v1, v11

    .line 576
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->patternsCancelButton:[Landroid/widget/TextView;

    .line 578
    array-length v3, v2

    .line 579
    if-ge v1, v3, :cond_5

    .line 581
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 583
    aget-object v13, v2, v1

    .line 585
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 587
    const/16 v18, 0x0

    .line 589
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_fieldOverlayText:I

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 594
    const/16 v17, 0x0

    .line 596
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 599
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    add-int/lit8 v1, v1, 0x1

    .line 604
    goto :goto_3

    .line 605
    :cond_5
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 607
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 609
    new-array v15, v4, [Ljava/lang/Class;

    .line 611
    const-class v1, Lorg/telegram/ui/Components/SeekBarView;

    .line 613
    aput-object v1, v15, v11

    .line 615
    const-string v2, "innerPaint1"

    .line 617
    filled-new-array {v2}, [Ljava/lang/String;

    .line 620
    move-result-object v16

    .line 621
    const/16 v19, 0x0

    .line 623
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 625
    const/4 v14, 0x0

    .line 626
    const/16 v17, 0x0

    .line 628
    const/16 v18, 0x0

    .line 630
    invoke-direct/range {v12 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 633
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 638
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->intensitySeekBar:Lorg/telegram/ui/Components/SeekBarView;

    .line 640
    new-array v2, v4, [Ljava/lang/Class;

    .line 642
    aput-object v1, v2, v11

    .line 644
    const-string v1, "outerPaint1"

    .line 646
    filled-new-array {v1}, [Ljava/lang/String;

    .line 649
    move-result-object v17

    .line 650
    const/16 v20, 0x0

    .line 652
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 654
    const/4 v15, 0x0

    .line 655
    move-object/from16 v16, v2

    .line 657
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 660
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 665
    iget-object v15, v0, Lorg/telegram/ui/ThemePreviewActivity;->intensityCell:Lorg/telegram/ui/Cells/HeaderCell;

    .line 667
    new-array v1, v4, [Ljava/lang/Class;

    .line 669
    const-class v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 671
    aput-object v2, v1, v11

    .line 673
    const-string v2, "textView"

    .line 675
    filled-new-array {v2}, [Ljava/lang/String;

    .line 678
    move-result-object v18

    .line 679
    const/16 v21, 0x0

    .line 681
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 683
    const/16 v16, 0x0

    .line 685
    move-object/from16 v17, v1

    .line 687
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 690
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 695
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 697
    new-array v2, v4, [Ljava/lang/Class;

    .line 699
    const-class v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 701
    aput-object v3, v2, v11

    .line 703
    const/4 v5, 0x2

    .line 704
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 706
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 708
    aput-object v6, v5, v11

    .line 710
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgInMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 712
    aput-object v6, v5, v4

    .line 714
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 716
    const/16 v17, 0x0

    .line 718
    move-object/from16 v16, v1

    .line 720
    move-object/from16 v18, v2

    .line 722
    move-object/from16 v20, v5

    .line 724
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 727
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 732
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 734
    new-array v2, v4, [Ljava/lang/Class;

    .line 736
    aput-object v3, v2, v11

    .line 738
    const/4 v5, 0x2

    .line 739
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 741
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgInSelectedDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 743
    aput-object v6, v5, v11

    .line 745
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgInMediaSelectedDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 747
    aput-object v6, v5, v4

    .line 749
    const/16 v22, 0x0

    .line 751
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubbleSelected:I

    .line 753
    const/16 v18, 0x0

    .line 755
    const/16 v20, 0x0

    .line 757
    move-object/from16 v17, v1

    .line 759
    move-object/from16 v19, v2

    .line 761
    move-object/from16 v21, v5

    .line 763
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 766
    move-object/from16 v1, v16

    .line 768
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 773
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 775
    new-array v15, v4, [Ljava/lang/Class;

    .line 777
    aput-object v3, v15, v11

    .line 779
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_msgInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 781
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getShadowDrawables()[Landroid/graphics/drawable/Drawable;

    .line 784
    move-result-object v17

    .line 785
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubbleShadow:I

    .line 787
    const/4 v14, 0x0

    .line 788
    const/16 v16, 0x0

    .line 790
    const/16 v18, 0x0

    .line 792
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 795
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 800
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 802
    new-array v2, v4, [Ljava/lang/Class;

    .line 804
    aput-object v3, v2, v11

    .line 806
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_msgInMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 808
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getShadowDrawables()[Landroid/graphics/drawable/Drawable;

    .line 811
    move-result-object v23

    .line 812
    const/16 v24, 0x0

    .line 814
    const/16 v20, 0x0

    .line 816
    move-object/from16 v21, v2

    .line 818
    move/from16 v25, v19

    .line 820
    move-object/from16 v19, v1

    .line 822
    invoke-direct/range {v18 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 825
    move-object/from16 v1, v18

    .line 827
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 832
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 834
    new-array v15, v4, [Ljava/lang/Class;

    .line 836
    aput-object v3, v15, v11

    .line 838
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 840
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 842
    const/4 v5, 0x2

    .line 843
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 845
    aput-object v1, v5, v11

    .line 847
    aput-object v2, v5, v4

    .line 849
    const/16 v18, 0x0

    .line 851
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 853
    move-object/from16 v17, v5

    .line 855
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 858
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 863
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 865
    new-array v1, v4, [Ljava/lang/Class;

    .line 867
    aput-object v3, v1, v11

    .line 869
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 871
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 873
    const/4 v6, 0x2

    .line 874
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 876
    aput-object v2, v6, v11

    .line 878
    aput-object v5, v6, v4

    .line 880
    const/16 v19, 0x0

    .line 882
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient1:I

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v17, 0x0

    .line 887
    move-object/from16 v16, v1

    .line 889
    move-object/from16 v18, v6

    .line 891
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 894
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 899
    iget-object v15, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 901
    new-array v1, v4, [Ljava/lang/Class;

    .line 903
    aput-object v3, v1, v11

    .line 905
    iget-object v2, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 907
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 909
    const/4 v6, 0x2

    .line 910
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 912
    aput-object v2, v6, v11

    .line 914
    aput-object v5, v6, v4

    .line 916
    const/16 v20, 0x0

    .line 918
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient2:I

    .line 920
    const/16 v16, 0x0

    .line 922
    const/16 v18, 0x0

    .line 924
    move-object/from16 v17, v1

    .line 926
    move-object/from16 v19, v6

    .line 928
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 931
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 936
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 938
    new-array v2, v4, [Ljava/lang/Class;

    .line 940
    aput-object v3, v2, v11

    .line 942
    iget-object v5, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 944
    iget-object v6, v0, Lorg/telegram/ui/ThemePreviewActivity;->msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 946
    const/4 v7, 0x2

    .line 947
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 949
    aput-object v5, v7, v11

    .line 951
    aput-object v6, v7, v4

    .line 953
    const/16 v21, 0x0

    .line 955
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient3:I

    .line 957
    const/16 v17, 0x0

    .line 959
    const/16 v19, 0x0

    .line 961
    move-object/from16 v16, v1

    .line 963
    move-object/from16 v18, v2

    .line 965
    move-object/from16 v20, v7

    .line 967
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 970
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 975
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 977
    new-array v2, v4, [Ljava/lang/Class;

    .line 979
    aput-object v3, v2, v11

    .line 981
    const/4 v5, 0x2

    .line 982
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 984
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutSelectedDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 986
    aput-object v6, v5, v11

    .line 988
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutMediaSelectedDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 990
    aput-object v6, v5, v4

    .line 992
    const/16 v22, 0x0

    .line 994
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleSelected:I

    .line 996
    const/16 v18, 0x0

    .line 998
    const/16 v20, 0x0

    .line 1000
    move-object/from16 v17, v1

    .line 1002
    move-object/from16 v19, v2

    .line 1004
    move-object/from16 v21, v5

    .line 1006
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1009
    move-object/from16 v1, v16

    .line 1011
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1016
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1018
    new-array v15, v4, [Ljava/lang/Class;

    .line 1020
    aput-object v3, v15, v11

    .line 1022
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 1024
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getShadowDrawables()[Landroid/graphics/drawable/Drawable;

    .line 1027
    move-result-object v17

    .line 1028
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleShadow:I

    .line 1030
    const/4 v14, 0x0

    .line 1031
    const/16 v16, 0x0

    .line 1033
    const/16 v18, 0x0

    .line 1035
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1038
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1043
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1045
    new-array v2, v4, [Ljava/lang/Class;

    .line 1047
    aput-object v3, v2, v11

    .line 1049
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutMediaDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 1051
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getShadowDrawables()[Landroid/graphics/drawable/Drawable;

    .line 1054
    move-result-object v23

    .line 1055
    const/16 v20, 0x0

    .line 1057
    move-object/from16 v21, v2

    .line 1059
    move/from16 v25, v19

    .line 1061
    move-object/from16 v19, v1

    .line 1063
    invoke-direct/range {v18 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1066
    move-object/from16 v1, v18

    .line 1068
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1073
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1075
    new-array v15, v4, [Ljava/lang/Class;

    .line 1077
    aput-object v3, v15, v11

    .line 1079
    const/16 v18, 0x0

    .line 1081
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextIn:I

    .line 1083
    const/16 v17, 0x0

    .line 1085
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1088
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1093
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1095
    new-array v1, v4, [Ljava/lang/Class;

    .line 1097
    aput-object v3, v1, v11

    .line 1099
    const/16 v19, 0x0

    .line 1101
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 1103
    const/4 v15, 0x0

    .line 1104
    move-object/from16 v16, v1

    .line 1106
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1109
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1114
    iget-object v15, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1116
    new-array v1, v4, [Ljava/lang/Class;

    .line 1118
    aput-object v3, v1, v11

    .line 1120
    new-array v2, v4, [Landroid/graphics/drawable/Drawable;

    .line 1122
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 1124
    aput-object v5, v2, v11

    .line 1126
    const/16 v20, 0x0

    .line 1128
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheck:I

    .line 1130
    const/16 v16, 0x0

    .line 1132
    move-object/from16 v17, v1

    .line 1134
    move-object/from16 v19, v2

    .line 1136
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1139
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1144
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1146
    new-array v2, v4, [Ljava/lang/Class;

    .line 1148
    aput-object v3, v2, v11

    .line 1150
    new-array v5, v4, [Landroid/graphics/drawable/Drawable;

    .line 1152
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutCheckSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 1154
    aput-object v6, v5, v11

    .line 1156
    const/16 v21, 0x0

    .line 1158
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckSelected:I

    .line 1160
    const/16 v17, 0x0

    .line 1162
    const/16 v19, 0x0

    .line 1164
    move-object/from16 v16, v1

    .line 1166
    move-object/from16 v18, v2

    .line 1168
    move-object/from16 v20, v5

    .line 1170
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1173
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1178
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1180
    new-array v2, v4, [Ljava/lang/Class;

    .line 1182
    aput-object v3, v2, v11

    .line 1184
    const/4 v5, 0x2

    .line 1185
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 1187
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutCheckReadDrawable:Landroid/graphics/drawable/Drawable;

    .line 1189
    aput-object v6, v5, v11

    .line 1191
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutHalfCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 1193
    aput-object v6, v5, v4

    .line 1195
    const/16 v22, 0x0

    .line 1197
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckRead:I

    .line 1199
    const/16 v18, 0x0

    .line 1201
    const/16 v20, 0x0

    .line 1203
    move-object/from16 v17, v1

    .line 1205
    move-object/from16 v19, v2

    .line 1207
    move-object/from16 v21, v5

    .line 1209
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1212
    move-object/from16 v1, v16

    .line 1214
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1219
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1221
    new-array v15, v4, [Ljava/lang/Class;

    .line 1223
    aput-object v3, v15, v11

    .line 1225
    const/4 v1, 0x2

    .line 1226
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 1228
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutCheckReadSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 1230
    aput-object v2, v1, v11

    .line 1232
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_msgOutHalfCheckSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 1234
    aput-object v2, v1, v4

    .line 1236
    const/16 v18, 0x0

    .line 1238
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckReadSelected:I

    .line 1240
    const/4 v14, 0x0

    .line 1241
    const/16 v16, 0x0

    .line 1243
    move-object/from16 v17, v1

    .line 1245
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1248
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1253
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1255
    new-array v1, v4, [Ljava/lang/Class;

    .line 1257
    aput-object v3, v1, v11

    .line 1259
    const/4 v2, 0x2

    .line 1260
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 1262
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_msgMediaCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 1264
    aput-object v5, v2, v11

    .line 1266
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_msgMediaHalfCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 1268
    aput-object v5, v2, v4

    .line 1270
    const/16 v19, 0x0

    .line 1272
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaSentCheck:I

    .line 1274
    const/4 v15, 0x0

    .line 1275
    const/16 v17, 0x0

    .line 1277
    move-object/from16 v16, v1

    .line 1279
    move-object/from16 v18, v2

    .line 1281
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1284
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1289
    iget-object v15, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1291
    new-array v1, v4, [Ljava/lang/Class;

    .line 1293
    aput-object v3, v1, v11

    .line 1295
    const/16 v20, 0x0

    .line 1297
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 1299
    const/16 v16, 0x0

    .line 1301
    const/16 v18, 0x0

    .line 1303
    move-object/from16 v17, v1

    .line 1305
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1308
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1313
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1315
    new-array v2, v4, [Ljava/lang/Class;

    .line 1317
    aput-object v3, v2, v11

    .line 1319
    const/16 v21, 0x0

    .line 1321
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 1323
    const/16 v17, 0x0

    .line 1325
    move-object/from16 v16, v1

    .line 1327
    move-object/from16 v18, v2

    .line 1329
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1332
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1337
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1339
    new-array v2, v4, [Ljava/lang/Class;

    .line 1341
    aput-object v3, v2, v11

    .line 1343
    const/16 v22, 0x0

    .line 1345
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyNameText:I

    .line 1347
    const/16 v18, 0x0

    .line 1349
    move-object/from16 v17, v1

    .line 1351
    move-object/from16 v19, v2

    .line 1353
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1356
    move-object/from16 v1, v16

    .line 1358
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1363
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1365
    new-array v15, v4, [Ljava/lang/Class;

    .line 1367
    aput-object v3, v15, v11

    .line 1369
    const/16 v18, 0x0

    .line 1371
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyNameText:I

    .line 1373
    const/4 v14, 0x0

    .line 1374
    const/16 v16, 0x0

    .line 1376
    const/16 v17, 0x0

    .line 1378
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1381
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1384
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1386
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1388
    new-array v1, v4, [Ljava/lang/Class;

    .line 1390
    aput-object v3, v1, v11

    .line 1392
    const/16 v19, 0x0

    .line 1394
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMessageText:I

    .line 1396
    const/4 v15, 0x0

    .line 1397
    move-object/from16 v16, v1

    .line 1399
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1402
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1407
    iget-object v15, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1409
    new-array v1, v4, [Ljava/lang/Class;

    .line 1411
    aput-object v3, v1, v11

    .line 1413
    const/16 v20, 0x0

    .line 1415
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMessageText:I

    .line 1417
    const/16 v16, 0x0

    .line 1419
    move-object/from16 v17, v1

    .line 1421
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1424
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1427
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1429
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1431
    new-array v2, v4, [Ljava/lang/Class;

    .line 1433
    aput-object v3, v2, v11

    .line 1435
    const/16 v21, 0x0

    .line 1437
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMediaMessageSelectedText:I

    .line 1439
    const/16 v17, 0x0

    .line 1441
    move-object/from16 v16, v1

    .line 1443
    move-object/from16 v18, v2

    .line 1445
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1448
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1453
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1455
    new-array v2, v4, [Ljava/lang/Class;

    .line 1457
    aput-object v3, v2, v11

    .line 1459
    const/16 v22, 0x0

    .line 1461
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMediaMessageSelectedText:I

    .line 1463
    const/16 v18, 0x0

    .line 1465
    move-object/from16 v17, v1

    .line 1467
    move-object/from16 v19, v2

    .line 1469
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1472
    move-object/from16 v1, v16

    .line 1474
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1479
    iget-object v13, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1481
    new-array v15, v4, [Ljava/lang/Class;

    .line 1483
    aput-object v3, v15, v11

    .line 1485
    const/16 v18, 0x0

    .line 1487
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTimeText:I

    .line 1489
    const/4 v14, 0x0

    .line 1490
    const/16 v16, 0x0

    .line 1492
    const/16 v17, 0x0

    .line 1494
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1497
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1500
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1502
    iget-object v14, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1504
    new-array v1, v4, [Ljava/lang/Class;

    .line 1506
    aput-object v3, v1, v11

    .line 1508
    const/16 v19, 0x0

    .line 1510
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeText:I

    .line 1512
    const/4 v15, 0x0

    .line 1513
    move-object/from16 v16, v1

    .line 1515
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1518
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1523
    iget-object v15, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1525
    new-array v1, v4, [Ljava/lang/Class;

    .line 1527
    aput-object v3, v1, v11

    .line 1529
    const/16 v20, 0x0

    .line 1531
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTimeSelectedText:I

    .line 1533
    const/16 v16, 0x0

    .line 1535
    move-object/from16 v17, v1

    .line 1537
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1540
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1545
    iget-object v1, v0, Lorg/telegram/ui/ThemePreviewActivity;->listView2:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1547
    new-array v2, v4, [Ljava/lang/Class;

    .line 1549
    aput-object v3, v2, v11

    .line 1551
    const/16 v21, 0x0

    .line 1553
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeSelectedText:I

    .line 1555
    const/16 v17, 0x0

    .line 1557
    move-object/from16 v16, v1

    .line 1559
    move-object/from16 v18, v2

    .line 1561
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1564
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    :cond_6
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1569
    const/4 v7, 0x0

    .line 1570
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 1572
    const/4 v2, 0x0

    .line 1573
    const/4 v3, 0x0

    .line 1574
    const/4 v4, 0x0

    .line 1575
    const/4 v5, 0x0

    .line 1576
    const/4 v6, 0x0

    .line 1577
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1580
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1585
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 1587
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1590
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1595
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1597
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1600
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1605
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 1607
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1610
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1616
    move-result v1

    .line 1617
    if-ge v11, v1, :cond_7

    .line 1619
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1622
    move-result-object v1

    .line 1623
    check-cast v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1625
    invoke-virtual {v0}, Lorg/telegram/ui/ThemePreviewActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1628
    move-result-object v2

    .line 1629
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1631
    add-int/lit8 v11, v11, 0x1

    .line 1633
    goto :goto_4

    .line 1634
    :cond_7
    return-object v10
.end method

.method public insideBottomSheet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->hasScrollingBackground:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result p1

    .line 18
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 20
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    int-to-float v0, v1

    .line 26
    cmpl-float p1, p1, v0

    .line 28
    if-lez p1, :cond_1

    .line 30
    return v2

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->checkDiscard(Z)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lorg/telegram/ui/ThemePreviewActivity;->cancelThemeApply(Z)V

    .line 13
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onBottomSheetCreated()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBottomSheetCreated()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 16
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 19
    move-result-object v0

    .line 20
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 22
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 29
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_0

    .line 34
    iget-wide v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 36
    const-wide/16 v2, 0x0

    .line 38
    cmp-long v0, v0, v2

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 44
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 47
    move-result-object v0

    .line 48
    const/high16 v1, -0x1000000

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOverlayNavBarColor(I)V

    .line 53
    :cond_0
    return-void
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 5
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatWasBoostedByUser:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object v0

    .line 16
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 18
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 21
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 24
    move-result-object v0

    .line 25
    sget v1, Lorg/telegram/messenger/NotificationCenter;->invalidateMotionBackground:I

    .line 27
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object v0

    .line 34
    sget v1, Lorg/telegram/messenger/NotificationCenter;->wallpaperSettedToUser:I

    .line 36
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 39
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq v0, v1, :cond_0

    .line 44
    if-nez v0, :cond_1

    .line 46
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 49
    move-result-object v0

    .line 50
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didSetNewWallpapper:I

    .line 52
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 55
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v0, v2, :cond_2

    .line 60
    if-ne v0, v1, :cond_3

    .line 62
    :cond_2
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->setChangingWallpaper(Z)V

    .line 65
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 67
    if-nez v0, :cond_5

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 71
    if-eqz v0, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isWallpaperMotion()Z

    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 83
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 85
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 87
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v0

    .line 91
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 93
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 95
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 97
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    int-to-float v0, v0

    .line 107
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 109
    div-float/2addr v0, v3

    .line 110
    float-to-int v0, v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    const-string v0, "_"

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    int-to-float v0, v1

    .line 120
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 122
    div-float/2addr v0, v1

    .line 123
    float-to-int v0, v0

    .line 124
    const-string v1, "_f"

    .line 126
    invoke-static {v0, v1, v2}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->imageFilter:Ljava/lang/String;

    .line 132
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 134
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 136
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 138
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->maxWallpaperSize:I

    .line 144
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 147
    move-result-object v0

    .line 148
    sget v1, Lorg/telegram/messenger/NotificationCenter;->wallpapersNeedReload:I

    .line 150
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 153
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 156
    move-result-object v0

    .line 157
    sget v1, Lorg/telegram/messenger/NotificationCenter;->wallpapersDidLoad:I

    .line 159
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 162
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 164
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->TAG:I

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 176
    if-nez v0, :cond_6

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 185
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 187
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getWallpapers()V

    .line 194
    :cond_6
    :goto_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 197
    move-result v0

    .line 198
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatWasBoostedByUser:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object v0

    .line 16
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 18
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 21
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 24
    move-result-object v0

    .line 25
    sget v1, Lorg/telegram/messenger/NotificationCenter;->invalidateMotionBackground:I

    .line 27
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object v0

    .line 34
    sget v1, Lorg/telegram/messenger/NotificationCenter;->wallpaperSettedToUser:I

    .line 36
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->frameLayout:Landroid/widget/FrameLayout;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x2

    .line 60
    if-eq v0, v2, :cond_1

    .line 62
    if-ne v0, v1, :cond_2

    .line 64
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 66
    if-nez v0, :cond_2

    .line 68
    new-instance v0, Lorg/telegram/ui/lq;

    .line 70
    const/16 v3, 0x17

    .line 72
    invoke-direct {v0, v3}, Lorg/telegram/ui/lq;-><init>(I)V

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 78
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 80
    const/4 v3, 0x0

    .line 81
    if-ne v0, v2, :cond_4

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    iput-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity;->blurredBitmap:Landroid/graphics/Bitmap;

    .line 92
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 94
    invoke-virtual {v0}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->applyChatServiceMessageColor()V

    .line 97
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 100
    move-result-object v0

    .line 101
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetNewWallpapper:I

    .line 103
    const/4 v2, 0x0

    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    if-eq v0, v1, :cond_5

    .line 112
    if-nez v0, :cond_6

    .line 114
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 117
    move-result-object v0

    .line 118
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetNewWallpapper:I

    .line 120
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 123
    :cond_6
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 125
    if-nez v0, :cond_7

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 129
    if-eqz v0, :cond_8

    .line 131
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 134
    move-result-object v0

    .line 135
    sget v1, Lorg/telegram/messenger/NotificationCenter;->wallpapersNeedReload:I

    .line 137
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 140
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 143
    move-result-object v0

    .line 144
    sget v1, Lorg/telegram/messenger/NotificationCenter;->wallpapersDidLoad:I

    .line 146
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 149
    :cond_8
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 152
    invoke-direct {p0, v3}, Lorg/telegram/ui/ThemePreviewActivity;->checkBlur(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 155
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxEffect:Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->setEnabled(Z)V

    .line 14
    :cond_0
    sput-boolean v1, Lorg/telegram/ui/ActionBar/Theme;->disallowChangeServiceMessageColor:Z

    .line 16
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogsAdapter:Lorg/telegram/ui/ThemePreviewActivity$DialogsAdapter;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->messagesAdapter:Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 18
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->parallaxEffect:Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->setEnabled(Z)V

    .line 28
    :cond_2
    sput-boolean v1, Lorg/telegram/ui/ActionBar/Theme;->disallowChangeServiceMessageColor:Z

    .line 30
    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->updateButtonState(ZZ)V

    .line 6
    return-void
.end method

.method public onTransitionAnimationStart(ZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationStart(ZZ)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 8
    const/4 p2, 0x2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->applyChatServiceMessageColor()V

    .line 16
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 19
    move-result-object p1

    .line 20
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didSetNewWallpapper:I

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 28
    :cond_0
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->delegate:Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;

    .line 3
    return-void
.end method

.method public setDialogId(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v0, p1, v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 16
    move-result-wide v0

    .line 17
    cmp-long p1, p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->self:Z

    .line 27
    return-void
.end method

.method public setForceDark(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 11
    move-result v0

    .line 12
    :cond_0
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 17
    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p2, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 31
    move-result p1

    .line 32
    sub-int/2addr p1, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p1, v0

    .line 35
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 37
    invoke-virtual {v1, p1, v0, p2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZZ)V

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->sunDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 42
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    :cond_3
    return-void
.end method

.method public setInitialModes(ZZF)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->isBlurred:Z

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity;->isMotion:Z

    .line 5
    iput p3, p0, Lorg/telegram/ui/ThemePreviewActivity;->dimAmount:F

    .line 7
    return-void
.end method

.method public setOnSwitchDayNightDelegate(Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->onSwitchDayNightDelegate:Lorg/telegram/ui/ThemePreviewActivity$DayNightSwitchDelegate;

    .line 3
    return-void
.end method

.method public setPatterns(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 3
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->screenType:I

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 10
    instance-of v0, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentWallpaper:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 18
    iget-wide v1, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->patternId:J

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    cmp-long v1, v1, v3

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p1, :cond_2

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->patterns:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 41
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 43
    iget-wide v5, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->patternId:J

    .line 45
    cmp-long v3, v3, v5

    .line 47
    if-nez v3, :cond_1

    .line 49
    iput-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity;->selectedPattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    iget p1, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->intensity:F

    .line 57
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity;->currentIntensity:F

    .line 59
    :cond_3
    return-void
.end method

.method public setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 3
    iput-object p1, v0, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->parentProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    return-void
.end method

.method public toggleTheme()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 14
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getBottomSheet()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    move-object v12, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v0

    .line 43
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v2

    .line 47
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v8

    .line 53
    new-instance v3, Landroid/graphics/Canvas;

    .line 55
    invoke-direct {v3, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 64
    invoke-virtual {v12, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 69
    const/high16 v2, 0x3f800000

    .line 71
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 74
    new-instance v7, Landroid/graphics/Paint;

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    const/high16 v2, -0x1000000

    .line 82
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 87
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 89
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 92
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 95
    new-instance v9, Landroid/graphics/Paint;

    .line 97
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 100
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 103
    const/4 v14, 0x2

    .line 104
    new-array v2, v14, [I

    .line 106
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 108
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 111
    const/4 v4, 0x0

    .line 112
    aget v4, v2, v4

    .line 114
    int-to-float v10, v4

    .line 115
    aget v0, v2, v0

    .line 117
    int-to-float v11, v0

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    const/high16 v2, 0x40000000    # 2.0f

    .line 127
    div-float/2addr v0, v2

    .line 128
    add-float v4, v0, v10

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->dayNightItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    div-float/2addr v0, v2

    .line 138
    add-float v5, v0, v11

    .line 140
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    move-result v0

    .line 144
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    move-result v2

    .line 148
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 151
    move-result v0

    .line 152
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 154
    add-int/2addr v0, v2

    .line 155
    int-to-float v6, v0

    .line 156
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 158
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 160
    invoke-direct {v0, v8, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 163
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$40;

    .line 168
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 171
    move-result-object v2

    .line 172
    move-object v1, p0

    .line 173
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/ThemePreviewActivity$40;-><init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FF)V

    .line 176
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightView:Landroid/view/View;

    .line 178
    new-instance v2, Lorg/telegram/ui/k2;

    .line 180
    const/16 v3, 0x1b

    .line 182
    invoke-direct {v2, v3}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 188
    iput v13, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewProgress:F

    .line 190
    new-array v0, v14, [F

    .line 192
    fill-array-data v0, :array_0

    .line 195
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator:Landroid/animation/ValueAnimator;

    .line 201
    new-instance v2, Lorg/telegram/ui/ThemePreviewActivity$41;

    .line 203
    invoke-direct {v2, p0}, Lorg/telegram/ui/ThemePreviewActivity$41;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 206
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 209
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator:Landroid/animation/ValueAnimator;

    .line 211
    new-instance v2, Lorg/telegram/ui/ThemePreviewActivity$42;

    .line 213
    invoke-direct {v2, p0}, Lorg/telegram/ui/ThemePreviewActivity$42;-><init>(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 216
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator:Landroid/animation/ValueAnimator;

    .line 221
    const-wide/16 v2, 0x190

    .line 223
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 226
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator:Landroid/animation/ValueAnimator;

    .line 228
    sget-object v2, Lorg/telegram/ui/Components/Easings;->easeInOutQuad:Landroid/view/animation/Interpolator;

    .line 230
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 233
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightViewAnimator:Landroid/animation/ValueAnimator;

    .line 235
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 238
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity;->changeDayNightView:Landroid/view/View;

    .line 240
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 242
    const/4 v3, -0x1

    .line 243
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 246
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    new-instance v0, Lorg/telegram/ui/d10;

    .line 251
    invoke-direct {v0, p0, v14}, Lorg/telegram/ui/d10;-><init>(Lorg/telegram/ui/ThemePreviewActivity;I)V

    .line 254
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 257
    return-void

    .line 258
    nop

    .line 259
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
