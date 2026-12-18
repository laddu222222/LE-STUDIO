.class public Lcom/facebook/react/ReactRootView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Ln1j;
.implements Lzpj;
.implements Lzzi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/ReactRootView$c;,
        Lcom/facebook/react/ReactRootView$d;,
        Lcom/facebook/react/ReactRootView$e;,
        Lcom/facebook/react/ReactRootView$f;
    }
.end annotation


# static fields
.field public static final ANIMATION_TIMING_FRAME_CALLBACK_LOGIC:Ljava/lang/String; = "ANIMATION_TIMING_FRAME_CALLBACK_LOGIC"

.field public static final REACT_NATIVE_DELAY_RUN_APPLICATION:Ljava/lang/String; = "REACT_NATIVE_DELAY_RUN_APPLICATION"

.field public static final REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI:Ljava/lang/String; = "_REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI"

.field public static final REACT_NATIVE_NOT_INTERCEPT_EVENT:Ljava/lang/String; = "REACT_NATIVE_NOT_INTERCEPT_EVENT"

.field public static final TAG:Ljava/lang/String; = "ReactRootView"


# instance fields
.field public mActionDownTime:J

.field public final mAndroidHWInputDeviceHelper:Loxi;

.field public mAppProperties:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mAttachType:I

.field public mClickX:F

.field public mClickY:F

.field public mCustomGlobalLayoutListener:Lcom/facebook/react/ReactRootView$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mDevInternalSettings:Ly55;

.field public mDrawingOrderHelper:Luzp;

.field public mEnableCustomKeyboardListener:Z

.field public volatile mEnableStartReactApplicationInWorkerThread:Z

.field public mFirstOnAttachTime:J

.field public mFmpDebugOverlayController:Lkt4;

.field public final mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/bridge/FragmentLifecycleEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

.field public mHasClickEvent:Z

.field public mHasDownloadNsrTemplateForDev:Z

.field public mHasNsrMatch:Z

.field public mHeightMeasureSpec:I

.field public mInitApplication:Z

.field public mInitialUITemplate:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

.field public volatile mIsAttachedToInstance:Z

.field public mIsRootLayoutSpecsFixedEnabled:Z

.field public mJSModuleName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mJSTouchDispatcher:Ln0a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mLastHeight:I

.field public mLastWidth:I

.field public mLcpDetector:Lcom/facebook/react/uimanager/a;

.field public mMeasureSpecsUpdated:Z

.field public mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

.field public mNsrPageShow:Z

.field public mOnDetachListener:Lcom/facebook/react/ReactRootView$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mRootViewEventListener:Lcom/facebook/react/ReactRootView$f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mRootViewTag:I

.field public final mRootViewTagAssignLock:Ljava/lang/Object;

.field public mShouldLogContentAppeared:Z

.field public mThemedReactContextWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lrun;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mTrackableObject:Ljava/lang/Object;

.field public mUIManagerType:I

.field public mUniqueId:I

.field public final mUseSurface:Z

.field public mViewPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public mWasMeasured:Z

.field public mWidthMeasureSpec:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTagAssignLock:Ljava/lang/Object;

    const/4 p1, -0x3

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mAttachType:I

    new-instance p1, Loxi;

    invoke-direct {p1, p0}, Loxi;-><init>(Lcom/facebook/react/ReactRootView;)V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mAndroidHWInputDeviceHelper:Loxi;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mWasMeasured:Z

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mMeasureSpecsUpdated:Z

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastWidth:I

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastHeight:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/react/ReactRootView;->mUIManagerType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mLcpDetector:Lcom/facebook/react/uimanager/a;

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mDevInternalSettings:Ly55;

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mFmpDebugOverlayController:Lkt4;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/facebook/react/ReactRootView;->mFirstOnAttachTime:J

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableCustomKeyboardListener:Z

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v3, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mNsrPageShow:Z

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mHasClickEvent:Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/facebook/react/ReactRootView;->mClickX:F

    iput v3, p0, Lcom/facebook/react/ReactRootView;->mClickY:F

    iput-wide v1, p0, Lcom/facebook/react/ReactRootView;->mActionDownTime:J

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mTrackableObject:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    const-string v1, "krn_root_layout_specs_fixed"

    invoke-virtual {v0, v1, p1}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsRootLayoutSpecsFixedEnabled:Z

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTagAssignLock:Ljava/lang/Object;

    const/4 p1, -0x3

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mAttachType:I

    new-instance p1, Loxi;

    invoke-direct {p1, p0}, Loxi;-><init>(Lcom/facebook/react/ReactRootView;)V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mAndroidHWInputDeviceHelper:Loxi;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mWasMeasured:Z

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mMeasureSpecsUpdated:Z

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastWidth:I

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastHeight:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/facebook/react/ReactRootView;->mUIManagerType:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mLcpDetector:Lcom/facebook/react/uimanager/a;

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mDevInternalSettings:Ly55;

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mFmpDebugOverlayController:Lkt4;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->mFirstOnAttachTime:J

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableCustomKeyboardListener:Z

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    iput-object v2, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mNsrPageShow:Z

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mHasClickEvent:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/facebook/react/ReactRootView;->mClickX:F

    iput v2, p0, Lcom/facebook/react/ReactRootView;->mClickY:F

    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->mActionDownTime:J

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mTrackableObject:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object p2

    const-string v0, "krn_root_layout_specs_fixed"

    invoke-virtual {p2, v0, p1}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/facebook/react/ReactRootView;->mIsRootLayoutSpecsFixedEnabled:Z

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTagAssignLock:Ljava/lang/Object;

    const/4 p1, -0x3

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mAttachType:I

    new-instance p1, Loxi;

    invoke-direct {p1, p0}, Loxi;-><init>(Lcom/facebook/react/ReactRootView;)V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mAndroidHWInputDeviceHelper:Loxi;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mWasMeasured:Z

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mMeasureSpecsUpdated:Z

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastWidth:I

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastHeight:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/facebook/react/ReactRootView;->mUIManagerType:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mLcpDetector:Lcom/facebook/react/uimanager/a;

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mDevInternalSettings:Ly55;

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mFmpDebugOverlayController:Lkt4;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->mFirstOnAttachTime:J

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableCustomKeyboardListener:Z

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p3, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p3, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    iput-object p3, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mNsrPageShow:Z

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mHasClickEvent:Z

    const/4 p3, 0x0

    iput p3, p0, Lcom/facebook/react/ReactRootView;->mClickX:F

    iput p3, p0, Lcom/facebook/react/ReactRootView;->mClickY:F

    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->mActionDownTime:J

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mTrackableObject:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object p2

    const-string p3, "krn_root_layout_specs_fixed"

    invoke-virtual {p2, p3, p1}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/facebook/react/ReactRootView;->mIsRootLayoutSpecsFixedEnabled:Z

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTagAssignLock:Ljava/lang/Object;

    const/4 p1, -0x3

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mAttachType:I

    new-instance p1, Loxi;

    invoke-direct {p1, p0}, Loxi;-><init>(Lcom/facebook/react/ReactRootView;)V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mAndroidHWInputDeviceHelper:Loxi;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mWasMeasured:Z

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mMeasureSpecsUpdated:Z

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastWidth:I

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mLastHeight:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/react/ReactRootView;->mUIManagerType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mLcpDetector:Lcom/facebook/react/uimanager/a;

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mDevInternalSettings:Ly55;

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mFmpDebugOverlayController:Lkt4;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/facebook/react/ReactRootView;->mFirstOnAttachTime:J

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableCustomKeyboardListener:Z

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v3, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mNsrPageShow:Z

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mHasClickEvent:Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/facebook/react/ReactRootView;->mClickX:F

    iput v3, p0, Lcom/facebook/react/ReactRootView;->mClickY:F

    iput-wide v1, p0, Lcom/facebook/react/ReactRootView;->mActionDownTime:J

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mTrackableObject:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    const-string v1, "krn_root_layout_specs_fixed"

    invoke-virtual {v0, v1, p1}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mIsRootLayoutSpecsFixedEnabled:Z

    iput-boolean p2, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/ReactRootView;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->lambda$attachToReactInstanceManager$0()V

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/react/ReactRootView;)Lcom/facebook/react/ReactInstanceManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/facebook/react/ReactRootView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/facebook/react/ReactRootView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/ReactRootView;->mEnableCustomKeyboardListener:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/facebook/react/ReactRootView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/facebook/react/ReactRootView;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    return p0
.end method

.method public static synthetic access$500(Lcom/facebook/react/ReactRootView;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method private synthetic lambda$attachToReactInstanceManager$0()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->removeOnGlobalLayoutListener()V

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->addOnGlobalLayoutListener()V

    return-void
.end method


# virtual methods
.method public addFragmentLifecycleEventListener(Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/facebook/react/ReactRootView$b;->a:[I

    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/facebook/react/ReactRootView$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/ReactRootView$a;-><init>(Lcom/facebook/react/ReactRootView;Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unhandled fragment lifecycle state."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final addOnGlobalLayoutListener()V
    .locals 2
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    const-string v0, "addOnGlobalLayoutListener attachToReactInstanceManager"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0, p1}, Luzp;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0}, Luzp;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic allowDispatchReactStylesProps()Z
    .locals 1

    invoke-static {p0}, Lyzi;->a(Lzzi;)Z

    move-result v0

    return v0
.end method

.method public assignRootViewTag()I
    .locals 2

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mRootViewTagAssignLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    if-nez v1, :cond_0

    invoke-static {}, Lb0j;->a()I

    move-result v1

    iput v1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    return v0
.end method

.method public final attachToReactInstanceManager()V
    .locals 7

    const-wide/16 v0, 0x0

    const-string v2, "attachToReactInstanceManager"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    iget-object v4, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v4}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v4, p0}, Lcom/facebook/react/ReactInstanceManager;->E(Lzzi;)V

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v4

    const-string v5, "fixKrnViewTreeObserverWorkerThread"

    invoke-virtual {v4, v5, v3}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "ReactNative"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "attachToReactInstanceManager fixAsync: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isUIThread: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    if-nez v4, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, La0j;

    invoke-direct {v3, p0}, La0j;-><init>(Lcom/facebook/react/ReactRootView;)V

    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->addOnGlobalLayoutListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v3
.end method

.method public final attachToReactInstanceManager(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAttachType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->setAttachType(I)V

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->h0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->F(Lzzi;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->attachToReactInstanceManager()V

    :cond_1
    :goto_0
    return-void
.end method

.method public clearReactRoot()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mNsrPageShow:Z

    return-void
.end method

.method public disallowConsumeTouchEvent()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mAppProperties:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "REACT_NATIVE_NOT_INTERCEPT_EVENT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mAppProperties:Landroid/os/Bundle;

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final dispatchJSTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    const-string v1, "ReactNative"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    if-nez v0, :cond_1

    const-string p1, "Unable to dispatch touch to JS before the dispatcher is available"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "Unable to dispatch touch to JS after catalyst is destroyed"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getMultiReactRootViewDispatcherFilter()Z

    move-result v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    invoke-virtual {v0, p1, v1, v2}, Ln0a;->e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mAndroidHWInputDeviceHelper:Loxi;

    invoke-virtual {v0, p1}, Loxi;->d(Landroid/view/KeyEvent;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const-string v0, "Unable to handle key event as the catalyst instance has not been attached"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public synthetic dispatchReactStylesProps(Landroid/view/View;Ln0j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyzi;->b(Lzzi;Landroid/view/View;Ln0j;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/ReactRootView;->resetClickInfo(ZJFF)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/facebook/react/ReactRootView;->mClickX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mClickY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    :cond_2
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/ReactRootView;->resetClickInfo(ZJFF)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mHasClickEvent:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/facebook/react/ReactRootView;->mActionDownTime:J

    sub-long/2addr v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->K(Landroid/view/MotionEvent;)V

    :cond_4
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/ReactRootView;->resetClickInfo(ZJFF)V

    goto :goto_0

    :cond_5
    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/react/ReactRootView;->resetClickInfo(ZJFF)V

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public enableCustomKeyboardListener(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableCustomKeyboardListener:Z

    return-void
.end method

.method public enableRootLayoutSpecsFixed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mIsRootLayoutSpecsFixedEnabled:Z

    return-void
.end method

.method public enableStartReactApplicationInWorkerThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    return v0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The application this ReactRootView was rendering was not unmounted before the ReactRootView was garbage collected. This usually means that your application is leaking large amounts of memory. To solve this, make sure to call ReactRootView#unmountReactApplication in the onDestroy() of your hosting Activity or in the onDestroyView() of your hosting Fragment."

    invoke-static {v0, v1}, Lt31;->b(ZLjava/lang/String;)V

    return-void
.end method

.method public final formattedLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAppProperties()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mAppProperties:Landroid/os/Bundle;

    return-object v0
.end method

.method public getAttachType()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mAttachType:I

    return v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0, p1, p2}, Luzp;->a(II)I

    move-result p1

    return p1
.end method

.method public final getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mCustomGlobalLayoutListener:Lcom/facebook/react/ReactRootView$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/react/ReactRootView$c;

    invoke-direct {v0, p0}, Lcom/facebook/react/ReactRootView$c;-><init>(Lcom/facebook/react/ReactRootView;)V

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mCustomGlobalLayoutListener:Lcom/facebook/react/ReactRootView$c;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mCustomGlobalLayoutListener:Lcom/facebook/react/ReactRootView$c;

    return-object v0
.end method

.method public final getDecorView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getFirstOnAttachTime()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/ReactRootView;->mFirstOnAttachTime:J

    return-wide v0
.end method

.method public getHeightMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    return v0
.end method

.method public getInitialUITemplate()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mInitialUITemplate:Ljava/lang/String;

    return-object v0
.end method

.method public getIsAttachedToInstance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    return v0
.end method

.method public getJSModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSModuleName:Ljava/lang/String;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLcpDetector()Lcom/facebook/react/uimanager/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mLcpDetector:Lcom/facebook/react/uimanager/a;

    return-object v0
.end method

.method public getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    return-object v0
.end method

.method public getPreCreateView(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mViewPool:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-object v0
.end method

.method public getRootViewGroup()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getRootViewTag()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    return v0
.end method

.method public getSurfaceID()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "surfaceID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getUIManagerType()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mUIManagerType:I

    return v0
.end method

.method public getWidthMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    return v0
.end method

.method public getZIndexMappedChildIndex(I)I
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0}, Luzp;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Luzp;->a(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method public handleException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final init()V
    .locals 8

    const-string v0, "ReactNative"

    new-instance v1, Luzp;

    invoke-direct {v1, p0}, Luzp;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    sget-boolean v2, Lnyi;->s:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Lcom/facebook/react/devsupport/DebugOverlayController;

    new-instance v4, Lcom/yxcorp/utility/reflect/JavaCalls$JavaParam;

    const-class v5, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/yxcorp/utility/reflect/JavaCalls$JavaParam;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v1

    invoke-static {v3, v5}, Lcom/yxcorp/utility/reflect/JavaCalls;->newInstance(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkt4;

    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->mFmpDebugOverlayController:Lkt4;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "create DebugOverlayController failed"

    invoke-virtual {p0, v4}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Ldz6;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    const-string v3, "com.facebook.react.devsupport.DevInternalSettings"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lcom/yxcorp/utility/reflect/JavaCalls$JavaParam;

    const-class v5, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/yxcorp/utility/reflect/JavaCalls$JavaParam;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v5, Lcom/yxcorp/utility/reflect/JavaCalls$JavaParam;

    const-class v6, Ly55$a;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/yxcorp/utility/reflect/JavaCalls$JavaParam;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v1

    aput-object v5, v6, v2

    invoke-static {v3, v6}, Lcom/yxcorp/utility/reflect/JavaCalls;->newInstance(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly55;

    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->mDevInternalSettings:Ly55;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "create DevInternalSettings failed"

    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Ldz6;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public initReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    const-wide/16 v0, 0x0

    const-string v2, "initReactApplication"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ".initReactApplication() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with reactInstanceManager "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ReactNative"

    invoke-static {v4, v3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v6, "Must be called before createReactContext"

    invoke-static {v3, v6}, Lt31;->b(ZLjava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v3, :cond_1

    move v4, v5

    :cond_1
    const-string v3, "This root view has already been attached to a catalyst instance manager"

    invoke-static {v4, v3}, Lt31;->b(ZLjava/lang/String;)V

    iput-boolean v5, p0, Lcom/facebook/react/ReactRootView;->mInitApplication:Z

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mJSModuleName:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/ReactRootView;->mAppProperties:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/facebook/react/ReactRootView;->mInitialUITemplate:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->attachToReactInstanceManager()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw p1
.end method

.method public isNsrPageShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mNsrPageShow:Z

    return v0
.end method

.method public notifyNsrMatch(Lrun;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mHasNsrMatch:Z

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-nez v0, :cond_0

    const-string p1, "KdsNsr"

    const-string p2, "ReactRootView notifyNsrUpdate without mNsrManager!"

    invoke-static {p1, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/a;->G(Lrun;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    return-void
.end method

.method public notifyNsrUpdate()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-nez v0, :cond_0

    const-string v0, "KdsNsr"

    const-string v1, "ReactRootView notifyNsrUpdate without mNsrManager!"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->J()V

    return-void
.end method

.method public onAttachedToReactInstance()V
    .locals 3

    new-instance v0, Ln0a;

    invoke-direct {v0, p0}, Ln0a;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mRootViewEventListener:Lcom/facebook/react/ReactRootView$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/facebook/react/ReactRootView$f;->a(Lcom/facebook/react/ReactRootView;)V

    :cond_0
    sget-boolean v0, Lnyi;->t:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/react/ReactRootView$d;

    iget-object v2, p0, Lcom/facebook/react/ReactRootView;->mLcpDetector:Lcom/facebook/react/uimanager/a;

    invoke-direct {v1, v2}, Lcom/facebook/react/ReactRootView$d;-><init>(Lcom/facebook/react/uimanager/a;)V

    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->addInputEventListener(Lcom/facebook/react/bridge/InputEventListener;)V

    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->removeOnGlobalLayoutListener()V

    const-string v0, "addOnGlobalLayoutListener onAttachedToWindow "

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDevInternalSettings:Ly55;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly55;->isFmpDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFmpDebugOverlayController:Lkt4;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p0}, Lkt4;->setFmpDebugViewVisible(ZLcom/facebook/react/ReactRootView;)V

    :cond_1
    sget-boolean v0, Lnyi;->t:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/facebook/react/ReactRootView;->mFirstOnAttachTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->mFirstOnAttachTime:J

    :cond_2
    return-void
.end method

.method public onChildStartedNativeGesture(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    const-string v1, "ReactNative"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    if-nez v0, :cond_1

    const-string p1, "Unable to dispatch touch to JS before the dispatcher is available"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    invoke-virtual {v1, p1, v0}, Ln0a;->f(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeOnGlobalLayoutListener onDetachedFromWindow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->removeOnGlobalLayoutListener()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mOnDetachListener:Lcom/facebook/react/ReactRootView$e;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Lcom/facebook/react/ReactRootView$e;->a(Lcom/facebook/react/ReactRootView;Ljava/lang/ref/WeakReference;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDevInternalSettings:Ly55;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly55;->isFmpDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFmpDebugOverlayController:Lkt4;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Lkt4;->setFmpDebugViewVisible(ZLcom/facebook/react/ReactRootView;)V

    :cond_2
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mAndroidHWInputDeviceHelper:Loxi;

    invoke-virtual {v0}, Loxi;->a()V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "Unable to handle focus changed event as the catalyst instance has not been attached"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onFragmentDestroy()V
    .locals 2

    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    :try_start_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;->onFragmentDestroy()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactRootView;->handleException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFragmentPause()V
    .locals 2

    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    :try_start_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;->onFragmentPause()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactRootView;->handleException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFragmentResume()V
    .locals 2

    sget-object v0, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleState:Lcom/facebook/react/common/LifecycleState;

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    :try_start_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;->onFragmentResume()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactRootView;->handleException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->M()V

    :cond_0
    return-void
.end method

.method public onHostPause()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->N()V

    :cond_0
    return-void
.end method

.method public onHostResume()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->O()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->dispatchJSTouchEvent(Landroid/view/MotionEvent;)V

    sget-boolean v0, Lnyi;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/a;->n(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_7

    sub-int v0, p4, p2

    sub-int v1, p5, p3

    iget-boolean v2, p0, Lcom/facebook/react/ReactRootView;->mIsRootLayoutSpecsFixedEnabled:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3

    :cond_0
    iget v2, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget v2, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    :goto_1
    iget v3, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    if-eq v3, v4, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iput v5, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    move v3, v5

    goto :goto_3

    :cond_4
    :goto_2
    iget v3, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    :goto_3
    iget-boolean v4, p0, Lcom/facebook/react/ReactRootView;->mMeasureSpecsUpdated:Z

    if-nez v4, :cond_5

    iget v4, p0, Lcom/facebook/react/ReactRootView;->mLastWidth:I

    if-ne v4, v0, :cond_5

    iget v4, p0, Lcom/facebook/react/ReactRootView;->mLastHeight:I

    if-eq v4, v1, :cond_6

    :cond_5
    invoke-virtual {p0, v2, v3}, Lcom/facebook/react/ReactRootView;->updateRootLayoutSpecs(II)V

    iget-object v4, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2, v3}, Lcom/facebook/react/views/nsr/uimanager/a;->s0(II)V

    :cond_6
    iput v0, p0, Lcom/facebook/react/ReactRootView;->mLastWidth:I

    iput v1, p0, Lcom/facebook/react/ReactRootView;->mLastHeight:I

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    if-eqz v0, :cond_8

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    iget-boolean v1, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    const-string v1, "ReactRootView.onMeasure"

    invoke-static {v3, v4, v1}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    :try_start_0
    iget v5, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    if-ne p1, v5, :cond_2

    iget v5, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    if-eq p2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    iput-boolean v5, p0, Lcom/facebook/react/ReactRootView;->mMeasureSpecsUpdated:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/a;->s0(II)V

    :cond_3
    iput p1, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    iput p2, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_4

    :cond_5
    :goto_2
    move p1, v0

    move v5, p1

    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v7

    if-ge v5, v7, :cond_6

    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v8, v7

    invoke-static {p1, v8}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    if-eq v5, v6, :cond_8

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_7

    :cond_8
    :goto_5
    move p2, v0

    :goto_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_9

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v6, v5

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    iput-boolean v2, p0, Lcom/facebook/react/ReactRootView;->mWasMeasured:Z

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->attachToReactInstanceManager()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    invoke-static {v3, v4, v1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    invoke-static {v3, v4, v1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw p1
.end method

.method public onNotifyNsrState(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 0

    return-void
.end method

.method public onNsrCached(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    return-void
.end method

.method public onNsrLoadUrl(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public onNsrRenderSuccess(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mNsrPageShow:Z

    return-void
.end method

.method public onNsrReport(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 0

    return-void
.end method

.method public onStage(I)V
    .locals 1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->onAttachedToReactInstance()V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->dispatchJSTouchEvent(Landroid/view/MotionEvent;)V

    sget-boolean v0, Lnyi;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/a;->n(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->disallowConsumeTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEvent disallowConsumeTouchEvent return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    const-wide/16 v0, 0x0

    const-string p1, "CONTENT_APPEARED"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/facebook/systrace/Systrace;->w(JLjava/lang/String;Lcom/facebook/systrace/Systrace$EventScope;)V

    iget p1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->assignRootViewTag()I

    :cond_0
    iget-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mShouldLogContentAppeared:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/a;->B()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mJSModuleName:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->m()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mShouldLogContentAppeared:Z

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONTENT_APPEARED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSModuleName:Ljava/lang/String;

    iget v1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    invoke-static {p1, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSModuleName:Ljava/lang/String;

    iget v1, p0, Lcom/facebook/react/ReactRootView;->mUniqueId:I

    invoke-static {p1, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    sget-boolean p1, Lnyi;->t:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/a;->o()V

    :cond_3
    return-void
.end method

.method public preCreateView(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mThemedReactContextWeak:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mThemedReactContextWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrun;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/ReactRootView;->mViewPool:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/facebook/react/ReactRootView;->mViewPool:Ljava/util/Map;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preCreateView start viewInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ReactNative"

    invoke-static {v3, v2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    if-lez v5, :cond_3

    iget-object v6, p0, Lcom/facebook/react/ReactRootView;->mViewPool:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/facebook/react/ReactRootView;->mViewPool:Ljava/util/Map;

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_1
    if-ge v7, v5, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v4, v8}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->M(Lrun;Ljava/lang/String;Ln0j;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    const-string p1, "preCreateView end"

    invoke-static {v3, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public removeFragmentLifecycleEventListener(Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnDetachListener(Lcom/facebook/react/ReactRootView$e;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mOnDetachListener:Lcom/facebook/react/ReactRootView$e;

    return-void
.end method

.method public final removeOnGlobalLayoutListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0, p1}, Luzp;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0}, Luzp;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Luzp;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0}, Luzp;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mAndroidHWInputDeviceHelper:Loxi;

    invoke-virtual {v0, p2}, Loxi;->e(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "Unable to handle child focus changed event as the catalyst instance has not been attached"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final resetClickInfo(ZJFF)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mHasClickEvent:Z

    iput-wide p2, p0, Lcom/facebook/react/ReactRootView;->mActionDownTime:J

    iput p4, p0, Lcom/facebook/react/ReactRootView;->mClickX:F

    iput p5, p0, Lcom/facebook/react/ReactRootView;->mClickY:F

    return-void
.end method

.method public runApplication()V
    .locals 11

    const-wide/16 v0, 0x0

    const-string v2, "ReactRootView.runApplication"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Call reactRootView runApplication with "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ReactNative"

    invoke-static {v4, v3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/facebook/react/ReactRootView;->mUniqueId:I

    const-string v6, ""

    invoke-static {v3, v6, v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/ReactRootView;->mUniqueId:I

    invoke-static {v0, v6, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    move-result-object v5

    sget-boolean v7, Lnyi;->t:Z

    if-eqz v7, :cond_3

    new-instance v7, Lcom/facebook/react/uimanager/a;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lbac;->a(Landroid/os/Bundle;)Lbac;

    move-result-object v8

    iget v9, p0, Lcom/facebook/react/ReactRootView;->mUniqueId:I

    invoke-direct {v7, p0, v8, v9}, Lcom/facebook/react/uimanager/a;-><init>(Lcom/facebook/react/ReactRootView;Lbac;I)V

    iput-object v7, p0, Lcom/facebook/react/ReactRootView;->mLcpDetector:Lcom/facebook/react/uimanager/a;

    :cond_3
    iget-boolean v7, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v7, p0, Lcom/facebook/react/ReactRootView;->mWasMeasured:Z

    if-eqz v7, :cond_5

    iget v7, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    iget v8, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    invoke-virtual {p0, v7, v8}, Lcom/facebook/react/ReactRootView;->updateRootLayoutSpecs(II)V

    :cond_5
    new-instance v7, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v7}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v8, "rootTag"

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v9

    int-to-double v9, v9

    invoke-virtual {v7, v8, v9, v10}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v9, "initialProps"

    invoke-static {v8}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_6
    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/facebook/react/ReactRootView;->mShouldLogContentAppeared:Z

    const-string v8, "reactRootView enqueue js start runApplication()"

    invoke-virtual {p0, v8}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/facebook/react/modules/appregistry/AppRegistry;

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/modules/appregistry/AppRegistry;

    invoke-interface {v3, v5, v7}, Lcom/facebook/react/modules/appregistry/AppRegistry;->runApplication(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/ReactRootView;->mUniqueId:I

    invoke-static {v0, v6, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/ReactRootView;->mUniqueId:I

    invoke-static {v0, v6, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    throw v3
.end method

.method public runFirstPage(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mUseSurface:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mWasMeasured:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    move-result v0

    invoke-static {p1, v0}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v1

    iget v2, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    iget v3, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/bridge/UIManager;->updateRootLayoutSpecs(III)V

    :cond_2
    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    sget-object v0, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "rootTag"

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "initialProps"

    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_3
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mShouldLogContentAppeared:Z

    const-string v0, "runFirstPage"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-void

    :cond_4
    :goto_1
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-void

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    throw p1
.end method

.method public sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setAllowImmediateUIOperationExecution(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    move-result v1

    invoke-static {v0, v1}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/UIManager;->setAllowImmediateUIOperationExecution(Z)V

    return-void
.end method

.method public setAppProperties(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mAppProperties:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->runApplication()V

    :cond_0
    return-void
.end method

.method public setAttachType(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mAttachType:I

    return-void
.end method

.method public setEnableHighLightTargetView(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ln0a;->g(Z)V

    :cond_0
    return-void
.end method

.method public setEventListener(Lcom/facebook/react/ReactRootView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mRootViewEventListener:Lcom/facebook/react/ReactRootView$f;

    return-void
.end method

.method public setHighLightTargetViewColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ln0a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIsFabric(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/facebook/react/ReactRootView;->mUIManagerType:I

    return-void
.end method

.method public setNsrInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/views/nsr/uimanager/a;->d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public setNsrManager(Lcom/facebook/react/views/nsr/uimanager/a;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mHasNsrMatch:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    invoke-virtual {p1, p0}, Lcom/facebook/react/views/nsr/uimanager/a;->e0(Lcom/facebook/react/ReactRootView;)V

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/react/ReactRootView;->mWidthMeasureSpec:I

    iget v1, p0, Lcom/facebook/react/ReactRootView;->mHeightMeasureSpec:I

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->s0(II)V

    iget-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mHasDownloadNsrTemplateForDev:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/a;->k()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setNsrManager failed! mHasNsrMatch:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mHasNsrMatch:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KdsNsr"

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnDetachListener(Lcom/facebook/react/ReactRootView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mOnDetachListener:Lcom/facebook/react/ReactRootView$e;

    return-void
.end method

.method public setRootViewTag(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mRootViewTag:I

    return-void
.end method

.method public setShouldLogContentAppeared(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mShouldLogContentAppeared:Z

    return-void
.end method

.method public setStartReactApplicationInWorkerThreadEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    return-void
.end method

.method public setThemedReactContext(Lrun;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mThemedReactContextWeak:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setUniqueId(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/ReactRootView;->mUniqueId:I

    return-void
.end method

.method public simulateAttachForTesting()V
    .locals 1
    .annotation build Lcom/facebook/react/common/annotations/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    new-instance v0, Ln0a;

    invoke-direct {v0, p0}, Ln0a;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->mJSTouchDispatcher:Ln0a;

    return-void
.end method

.method public startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/ReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/react/ReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    const-string v2, "startReactApplication"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ".startReactApplication() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with reactInstanceManager "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ReactNative"

    invoke-static {v4, v3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->mEnableStartReactApplicationInWorkerThread:Z

    if-nez v3, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->mInitApplication:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    const-string v5, "This root view has already been attached to a catalyst instance manager"

    invoke-static {v3, v5}, Lt31;->b(ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->mJSModuleName:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/ReactRootView;->mAppProperties:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/facebook/react/ReactRootView;->mInitialUITemplate:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->M()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->attachToReactInstanceManager(I)V

    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/a;->k()V

    goto :goto_2

    :cond_3
    iput-boolean v4, p0, Lcom/facebook/react/ReactRootView;->mHasDownloadNsrTemplateForDev:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw p1
.end method

.method public unmountReactApplication()V
    .locals 3
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    sget-boolean v0, Lnyi;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->removeInputEventListener(Lcom/facebook/react/bridge/InputEventListener;)V

    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->mInputEventListener:Lcom/facebook/react/bridge/InputEventListener;

    :cond_0
    const-string v0, "ReactRootView::unmountReactApplication "

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ReactNativeDestroy"

    invoke-static {v2, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->L()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0, p0}, Lcom/facebook/react/ReactInstanceManager;->P(Lzzi;)V

    iput-boolean v2, p0, Lcom/facebook/react/ReactRootView;->mIsAttachedToInstance:Z

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->removeOnGlobalLayoutListener()V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mFragmentLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    iput-boolean v2, p0, Lcom/facebook/react/ReactRootView;->mShouldLogContentAppeared:Z

    const/4 v0, -0x3

    iput v0, p0, Lcom/facebook/react/ReactRootView;->mAttachType:I

    return-void
.end method

.method public updateDrawingOrder()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0}, Luzp;->e()V

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mDrawingOrderHelper:Luzp;

    invoke-virtual {v0}, Luzp;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public updateRootLayoutSpecs(II)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->mReactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    const-string p1, "Unable to update root layout specs for uninitialized ReactInstanceManager"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNative"

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    move-result v1

    invoke-static {v0, v1}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    move-result v1

    invoke-static {v0, v1}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v1

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/UIManager;->updateRootLayoutSpecs(III)V

    :cond_1
    return-void
.end method
