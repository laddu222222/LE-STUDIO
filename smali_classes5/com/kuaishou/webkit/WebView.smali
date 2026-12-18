.class public Lcom/kuaishou/webkit/WebView;
.super Landroid/widget/AbsoluteLayout;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;,
        Lcom/kuaishou/webkit/WebView$FindListenerDistributor;,
        Lcom/kuaishou/webkit/WebView$PrivateAccess;,
        Lcom/kuaishou/webkit/WebView$RendererPriority;,
        Lcom/kuaishou/webkit/WebView$HitTestResult;,
        Lcom/kuaishou/webkit/WebView$PictureListener;,
        Lcom/kuaishou/webkit/WebView$VisualStateCallback;,
        Lcom/kuaishou/webkit/WebView$FindListener;,
        Lcom/kuaishou/webkit/WebView$WebViewTransport;,
        Lcom/kuaishou/webkit/WebView$SysWebView;
    }
.end annotation


# static fields
.field public static final LOGTAG:Ljava/lang/String; = "WebView"

.field public static final RENDERER_PRIORITY_BOUND:I = 0x1

.field public static final RENDERER_PRIORITY_IMPORTANT:I = 0x2

.field public static final RENDERER_PRIORITY_WAIVED:I = 0x0

.field public static final SCHEME_GEO:Ljava/lang/String; = "geo:0,0?q="

.field public static final SCHEME_MAILTO:Ljava/lang/String; = "mailto:"

.field public static final SCHEME_TEL:Ljava/lang/String; = "tel:"

.field public static volatile sEnforceThreadChecking:Z

.field public static sHasInstance:Z


# instance fields
.field public mCalledBySysWebView:Z

.field public mFieldScrollX:Ljava/lang/reflect/Field;

.field public mFieldScrollY:Ljava/lang/reflect/Field;

.field public mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

.field public mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

.field public mProvider:Lcom/kuaishou/webkit/WebViewProvider;

.field public mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

.field public final mWebViewThread:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010085

    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;ZJ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AbsoluteLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x1

    const/16 p4, 0x1a

    if-lt p2, p4, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getImportantForAutofill()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Landroid/widget/AbsoluteLayout;->setImportantForAutofill(I)V

    :cond_0
    if-eqz p1, :cond_6

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    sput-boolean p4, Lcom/kuaishou/webkit/WebView;->sEnforceThreadChecking:Z

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    goto :goto_1

    :cond_1
    :try_start_0
    const-class p2, Landroid/view/View;

    const-string v0, "mScrollX"

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollX:Ljava/lang/reflect/Field;

    const-class p2, Landroid/view/View;

    const-string v0, "mScrollY"

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollY:Ljava/lang/reflect/Field;

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollX:Ljava/lang/reflect/Field;

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollY:Ljava/lang/reflect/Field;

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 p2, 0x12

    if-lt p1, p2, :cond_2

    move p4, p3

    :cond_2
    sput-boolean p4, Lcom/kuaishou/webkit/WebView;->sEnforceThreadChecking:Z

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-string p4, "init_webview_provider_begin"

    invoke-static {p4, p1, p2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {p1, p5, p6}, Lcom/kuaishou/webkit/WebViewProvider;->init(Ljava/util/Map;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-string p4, "init_webview_provider_end"

    invoke-static {p4, p1, p2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->setGetInstanceIsAllowed()V

    :goto_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->devModeEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    invoke-static {p3}, Lcom/kuaishou/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, -0x5fafafb0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_2

    :cond_3
    const/high16 p2, -0x5f400000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_2
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Landroid/widget/AbsoluteLayout$LayoutParams;

    const/16 p4, 0xa

    const/4 p5, -0x2

    invoke-direct {p2, p5, p5, p4, p4}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onAddDevModeTextView(Landroid/widget/TextView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    nop

    :cond_4
    :goto_3
    sget-boolean p1, Lcom/kuaishou/webkit/WebView;->sHasInstance:Z

    if-nez p1, :cond_5

    sput-boolean p3, Lcom/kuaishou/webkit/WebView;->sHasInstance:Z

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result p2

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onFirstWebViewCreated(Z)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "create_first_webview_begin"

    invoke-virtual {p1, p2, p7, p8}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-string p4, "create_first_webview_end"

    invoke-virtual {p1, p4, p2, p3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyFirstWebViewCreated()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid context argument"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/webkit/WebView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    return p1
.end method

.method public static synthetic access$1001(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1101(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1201(Lcom/kuaishou/webkit/WebView;)Z
    .locals 0

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->performLongClick()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1301(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1401(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1501(Lcom/kuaishou/webkit/WebView;ILandroid/graphics/Rect;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1601(Lcom/kuaishou/webkit/WebView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kuaishou/webkit/WebView;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/AbsoluteLayout;->awakenScrollBars(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1800(Lcom/kuaishou/webkit/WebView;IZ)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->awakenScrollBars(IZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1900(Lcom/kuaishou/webkit/WebView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getHorizontalScrollbarHeight()I

    move-result p0

    return p0
.end method

.method public static synthetic access$201(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->getScrollBarStyle()I

    move-result p0

    return p0
.end method

.method public static synthetic access$2100(Lcom/kuaishou/webkit/WebView;)Ljava/lang/reflect/Field;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollX:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/kuaishou/webkit/WebView;)Ljava/lang/reflect/Field;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollY:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public static synthetic access$301(Lcom/kuaishou/webkit/WebView;IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsoluteLayout;->onScrollChanged(IIII)V

    return-void
.end method

.method public static synthetic access$401(Lcom/kuaishou/webkit/WebView;IIIIIIIIZ)Z
    .locals 0

    invoke-super/range {p0 .. p9}, Landroid/widget/AbsoluteLayout;->overScrollBy(IIIIIIIIZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$501(Lcom/kuaishou/webkit/WebView;II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->scrollTo(II)V

    return-void
.end method

.method public static synthetic access$601(Lcom/kuaishou/webkit/WebView;II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->scrollBy(II)V

    return-void
.end method

.method public static synthetic access$701(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->getScrollX()I

    move-result p0

    return p0
.end method

.method public static synthetic access$801(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->getScrollY()I

    move-result p0

    return p0
.end method

.method public static synthetic access$901(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->computeScroll()V

    return-void
.end method

.method public static clearClientCertPreferences(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    const-string v1, "WebView"

    const-string v2, "clearClientCertPreferences(onCleared)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/webkit/WebView;->clearClientCertPreferences(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->clearClientCertPreferences(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static disablePlatformNotifications()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static disableWebView()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->disableWebView()V

    const/16 v0, 0x1c

    const-string v1, "WebView"

    const-string v2, "disableWebView()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/WebView;->disableWebView()V

    :cond_0
    return-void
.end method

.method public static enablePlatformNotifications()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static enableSlowWholeDocumentDraw()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    const-string v1, "WebView"

    const-string v2, "enableSlowWholeDocumentDraw()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->enableSlowWholeDocumentDraw()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static findAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-static {p0}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static freeMemoryForTests()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "android.webkit.WebView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "freeMemoryForTests"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method freeMemoryForTests() catch Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->freeMemoryForTests()V

    :goto_0
    return-void
.end method

.method public static getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    const-string v2, "WebView"

    const-string v3, "getCurrentWebViewPackage()"

    invoke-static {v0, v2, v3}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getLoadedPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    return-object v0
.end method

.method public static getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    const-string v1, "WebView"

    const-string v2, "getSafeBrowsingPrivacyPolicyUrl()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/WebView;->getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static getWebViewClassLoader()Ljava/lang/ClassLoader;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c

    const-string v1, "WebView"

    const-string v2, "getWebViewClassLoader()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public static setDataDirectorySuffix(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/kuaishou/webkit/WebViewFactory;->setDataDirectorySuffix(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static setSafeBrowsingWhitelist(Ljava/util/List;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    const-string v1, "WebView"

    const-string v2, "setSafeBrowsingWhitelist(hosts, callback)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Landroid/webkit/WebView;->setSafeBrowsingWhitelist(Ljava/util/List;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setSafeBrowsingWhitelist(Ljava/util/List;Lcom/kuaishou/webkit/ValueCallback;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static setWebContentsDebuggingEnabled(Z)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setWebContentsDebuggingEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static startSafeBrowsing(Landroid/content/Context;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    const-string v1, "WebView"

    const-string v2, "startSafeBrowsing(context, callback)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Landroid/webkit/WebView;->startSafeBrowsing(Landroid/content/Context;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->initSafeBrowsing(Landroid/content/Context;Lcom/kuaishou/webkit/ValueCallback;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    const-string v1, "WebView"

    const-string v2, "autofill(value)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->autofill(Landroid/util/SparseArray;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->autofill(Landroid/util/SparseArray;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public canGoBack()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->canGoBackOrForward(I)Z

    move-result p1

    return p1
.end method

.method public canGoForward()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canGoForward()Z

    move-result v0

    return v0
.end method

.method public canZoomIn()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canZoomIn()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canZoomIn()Z

    move-result v0

    return v0
.end method

.method public canZoomOut()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canZoomOut()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canZoomOut()Z

    move-result v0

    return v0
.end method

.method public capturePicture()Landroid/graphics/Picture;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->capturePicture()Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->capturePicture()Landroid/graphics/Picture;

    move-result-object v0

    return-object v0
.end method

.method public capturePictureAsync(Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->capturePictureAsync(Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->capturePicture()Landroid/graphics/Picture;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;->onFinished(Landroid/graphics/Picture;)V

    const/4 p1, 0x1

    return p1
.end method

.method public checkThread()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A WebView method was called on thread \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'. All WebView methods must be called on the same thread. (Expected Looper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " called on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", FYI main Looper is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/kuaishou/webkit/WebView;->sEnforceThreadChecking:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public clearCache(Z)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->clearCache(Z)V

    :goto_0
    return-void
.end method

.method public clearFormData()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearFormData()V

    :goto_0
    return-void
.end method

.method public clearHistory()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearHistory()V

    :goto_0
    return-void
.end method

.method public clearMatches()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearMatches()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearMatches()V

    :goto_0
    return-void
.end method

.method public clearSslPreferences()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearSslPreferences()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearSslPreferences()V

    :goto_0
    return-void
.end method

.method public clearView()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearView()V

    :goto_0
    return-void
.end method

.method public computeHorizontalScrollOffset()I
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "computeHorizontalScrollOffset"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method computeHorizontalScrollOffset() catches exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "computeHorizontalScrollRange"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method computeHorizontalScrollRange() catches exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeScroll()V

    :goto_0
    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "computeVerticalScrollExtent"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method computeVerticalScrollExtent() catches exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "computeVerticalScrollOffset"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method computeVerticalScrollOffset() catches exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeVerticalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "computeVerticalScrollRange"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method computeVerticalScrollRange() catches exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public copyBackForwardList()Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->copyBackForwardList()Lcom/kuaishou/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public createPrintDocumentAdapter()Landroid/print/PrintDocumentAdapter;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    const-string v1, "WebView"

    const-string v2, "createPrintDocumentAdapter()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->createPrintDocumentAdapter()Landroid/print/PrintDocumentAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    const-string v1, "default"

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object v0

    return-object v0
.end method

.method public createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    const-string v1, "WebView"

    const-string v2, "createPrintDocumentAdapter(documentName)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "default"

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object p1

    return-object p1
.end method

.method public createWebMessageChannel()[Lcom/kuaishou/webkit/WebMessagePort;
    .locals 7

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x17

    const-string v1, "WebView"

    const-string v2, "createWebMessageChannel()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    array-length v2, v0

    new-array v3, v2, [Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    new-instance v5, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    aget-object v6, v0, v4

    invoke-direct {v5, v6}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;-><init>(Landroid/webkit/WebMessagePort;)V

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->createWebMessageChannel()[Lcom/kuaishou/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public debugDump()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->destroy()V

    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->preDispatchDraw(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->documentHasImages(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->documentHasImages(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public emulateShiftHeld()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    return-void
.end method

.method public final ensureProviderCreated()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onWebViewBeforeCreate()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, p0, v1}, Lcom/kuaishou/webkit/WebView$SysWebView;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsoluteLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    const/16 v0, 0x1a

    const-string v1, "WebView"

    const-string v2, "getWebViewClient()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    new-instance v2, Lcom/kuaishou/webkit/WebViewClient;

    invoke-direct {v2}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewClient;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/webkit/WebView$PrivateAccess;

    invoke-direct {v1, p0}, Lcom/kuaishou/webkit/WebView$PrivateAccess;-><init>(Lcom/kuaishou/webkit/WebView;)V

    invoke-interface {v0, p0, v1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createWebView(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$PrivateAccess;)Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13

    const-string v1, "WebView"

    const-string v2, "evaluateJavascript(resultCallback)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->evaluateJavaScript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public findAll(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findAll(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    const-string v0, "findAll blocks UI: prefer findAllAsync"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->findAll(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->findAllAsync(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public findFocus()Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->findFocus()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->findFocus(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public findNext(Z)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findNext(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->findNext(Z)V

    :goto_0
    return-void
.end method

.method public flingScroll(II)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->flingScroll(II)V

    :goto_0
    return-void
.end method

.method public freeMemory()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->freeMemory()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->freeMemory()V

    :goto_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0
.end method

.method public getContentHeight()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getContentHeight()I

    move-result v0

    return v0
.end method

.method public getContentWidth()I
    .locals 4
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getContentWidth"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method getContentWidth() catch Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getContentWidth()I

    move-result v0

    return v0
.end method

.method public getDrawingCache(Z)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->destroyDrawingCache()V

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getFavicon()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getFavicon()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->getHandler(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public getHitTestResult()Lcom/kuaishou/webkit/WebView$HitTestResult;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/WebView$HitTestResult;

    invoke-direct {v0}, Lcom/kuaishou/webkit/WebView$HitTestResult;-><init>()V

    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView$HitTestResult;->setType(I)V

    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView$HitTestResult;->setExtra(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getHitTestResult()Lcom/kuaishou/webkit/WebView$HitTestResult;

    move-result-object v0

    return-object v0
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    move-result-object v0

    return-object v0
.end method

.method public getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/WebView$5;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/WebView$5;-><init>(Lcom/kuaishou/webkit/WebView;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    return-object v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getProgress()I

    move-result v0

    return v0
.end method

.method public getRendererPriorityWaivedWhenNotVisible()Z
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    const-string v1, "WebView"

    const-string v2, "getRendererPriorityWaivedWhenNotVisible()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getRendererPriorityWaivedWhenNotVisible()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getRendererPriorityWaivedWhenNotVisible()Z

    move-result v0

    return v0
.end method

.method public getRendererRequestedPriority()I
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    const-string v1, "WebView"

    const-string v2, "getRendererRequestedPriority()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getRendererRequestedPriority()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getRendererRequestedPriority()I

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getScale()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScale()F

    move-result v0

    return v0
.end method

.method public getSettings()Lcom/kuaishou/webkit/WebSettings;
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;-><init>(Landroid/webkit/WebSettings;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    const-string v1, "WebView"

    const-string v2, "getTextClassifier()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getTextClassifier()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTouchIconUrl()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "android.webkit.WebView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getTouchIconUrl"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method getTouchIconUrl() catch Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getTouchIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public getVisibleTitleHeight()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getVisibleTitleHeight"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method getVisibleTitleHeight() catches exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getVisibleTitleHeight()I

    move-result v0

    return v0
.end method

.method public getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    const-string v1, "WebView"

    const-string v2, "getWebChromeClient()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->getStub()Lcom/kuaishou/webkit/WebChromeClient;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public getWebScrollX()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getScrollX()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollX()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getScrollY()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollY()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollY()I

    move-result v0

    return v0
.end method

.method public getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    const-string v1, "WebView"

    const-string v2, "getWebViewClient()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->getStub()Lcom/kuaishou/webkit/WebViewClient;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewLooper()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    return-object v0
.end method

.method public getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    return-object v0
.end method

.method public getWebViewRenderProcess()Lcom/kuaishou/webkit/WebViewRenderProcess;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    const-string v1, "WebView"

    const-string v2, "getWebViewRenderProcess()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;

    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebViewRenderProcess()Lcom/kuaishou/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewRenderProcessClient()Lcom/kuaishou/webkit/WebViewRenderProcessClient;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    const-string v1, "WebView"

    const-string v2, "getWebViewRenderProcessClient()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->getStub()Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebViewRenderProcessClient()Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public getZoomControls()Landroid/view/View;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "android.webkit.WebView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getZoomControls"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method getZoomControls() catches exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getZoomControls()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public goBack()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->goBack()V

    :goto_0
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->goBackOrForward(I)V

    :goto_0
    return-void
.end method

.method public goForward()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->goForward()V

    :goto_0
    return-void
.end method

.method public invokeZoomPicker()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->invokeZoomPicker()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->invokeZoomPicker()V

    :goto_0
    return-void
.end method

.method public isKsWebView()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPaused()Z
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isPaused"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Method isPaused() catch Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->isPaused()Z

    move-result v0

    return v0
.end method

.method public isPrivateBrowsingEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->isPrivateBrowsingEnabled()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->isPrivateBrowsingEnabled()Z

    move-result v0

    return v0
.end method

.method public isVisibleToUserForAutofill(I)Z
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c

    const-string v1, "WebView"

    const-string v2, "isVisibleToUserForAutofill(virtualId)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->isVisibleToUserForAutofill(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->loadUrl(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onWebViewLoadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onWebViewLoadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public notifyFindDialogDismissed()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "android.webkit.WebView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "notifyFindDialogDismissed"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method notifyFindDialogDismissed() catches exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->notifyFindDialogDismissed()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->onAttachedToWindow()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onAttachedToWindow()V

    :goto_0
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onCheckIsTextEditor()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onCheckIsTextEditor()Z

    move-result v0

    return v0
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :goto_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    nop

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onDetachedFromWindow()V

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->onDetachedFromWindow()V

    :goto_0
    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->onFinishTemporaryDetach()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onFinishTemporaryDetach()V

    :goto_0
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/AbsoluteLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView$SysWebView;->access$2600(Lcom/kuaishou/webkit/WebView$SysWebView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$SysWebView;->access$2800(Lcom/kuaishou/webkit/WebView$SysWebView;IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/AbsoluteLayout;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView$SysWebView;->access$2700(Lcom/kuaishou/webkit/WebView$SysWebView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->onMeasure(II)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView$SysWebView;->access$2900(Lcom/kuaishou/webkit/WebView$SysWebView;IIZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onOverScrolled(IIZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->onPause()V

    :goto_0
    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onProvideAutofillVirtualStructure(Ljava/lang/Object;I)V

    :goto_0
    return-void
.end method

.method public onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onProvideVirtualStructure(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->onResume()V

    :goto_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView$SysWebView;->access$3000(Lcom/kuaishou/webkit/WebView$SysWebView;IIII)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsoluteLayout;->onScrollChanged(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsoluteLayout;->onScrollChanged(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onScrollChanged(IIII)V

    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsoluteLayout;->onSizeChanged(IIII)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onSizeChanged(IIII)V

    :goto_0
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->onStartTemporaryDetach()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onStartTemporaryDetach()V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView$SysWebView;->access$2500(Lcom/kuaishou/webkit/WebView$SysWebView;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onVisibilityChanged(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onWindowFocusChanged(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onWindowVisibilityChanged(I)V

    :goto_0
    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 12

    move-object v0, p0

    iget-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/kuaishou/webkit/WebView$SysWebView;->access$3100(Lcom/kuaishou/webkit/WebView$SysWebView;IIIIIIIIZ)Z

    move-result v1

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-interface/range {v2 .. v11}, Lcom/kuaishou/webkit/WebViewProvider;->overScrollBy(IIIIIIIIZ)Z

    move-result v1

    return v1

    :cond_1
    invoke-super/range {p0 .. p9}, Landroid/widget/AbsoluteLayout;->overScrollBy(IIIIIIIIZ)Z

    move-result v1

    return v1
.end method

.method public overlayHorizontalScrollbar()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public overlayVerticalScrollbar()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public pageDown(Z)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->pageDown(Z)Z

    move-result p1

    return p1
.end method

.method public pageUp(Z)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->pageUp(Z)Z

    move-result p1

    return p1
.end method

.method public pauseTimers()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->pauseTimers()V

    :goto_0
    return-void
.end method

.method public performLongClick()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->performLongClick()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->performLongClick()Z

    move-result v0

    return v0
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->postUrl(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {p2, p1}, Lcom/kuaishou/webkit/WebViewProvider;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public postVisualStateCallback(JLcom/kuaishou/webkit/WebView$VisualStateCallback;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    const-string v1, "WebView"

    const-string v2, "postVisualStateCallback(requestId, callback)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p3, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;

    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;-><init>(Lcom/kuaishou/webkit/WebView$VisualStateCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->insertVisualStateCallback(JLcom/kuaishou/webkit/WebView$VisualStateCallback;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public postWebMessage(Lcom/kuaishou/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    const-string v1, "WebView"

    const-string v2, "postWebMessage(message, targetOrigin)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;-><init>(Lcom/kuaishou/webkit/WebMessage;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->postMessageToMainFrame(Lcom/kuaishou/webkit/WebMessage;Landroid/net/Uri;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public refreshPlugins(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    return-void
.end method

.method public reload()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->reload()V

    :goto_0
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/AbsoluteLayout;->removeAllViews()V

    :goto_0
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->removeJavascriptInterface(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->requestFocusNodeHref(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public requestImageRef(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->requestImageRef(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->requestImageRef(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public restorePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "restorePicture"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v4, v0

    const-class v5, Ljava/io/File;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object p2, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Method restorePicture(b, src) catch Exception: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebView"

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->restorePicture(Landroid/os/Bundle;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public restoreState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->restoreState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;

    move-result-object p1

    return-object p1
.end method

.method public resumeTimers()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->resumeTimers()V

    :goto_0
    return-void
.end method

.method public savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public savePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.WebView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "savePicture"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v4, v0

    const-class v5, Ljava/io/File;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object p2, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Method savePicture(b, dest) catch Exception: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebView"

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->savePicture(Landroid/os/Bundle;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->saveState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;

    move-result-object p1

    return-object p1
.end method

.method public saveWebArchive(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->saveWebArchive(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p3, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->saveWebArchive(Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;)V

    :goto_1
    return-void
.end method

.method public scrollBy(II)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->scrollBy(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->scrollBy(II)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->scrollBy(II)V

    :goto_0
    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->scrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public setCertificate(Landroid/net/http/SslCertificate;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setCertificate(Landroid/net/http/SslCertificate;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setCertificate(Landroid/net/http/SslCertificate;)V

    :goto_0
    return-void
.end method

.method public setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V
    .locals 2

    return-void
.end method

.method public setFindDialogFindListener(Lcom/kuaishou/webkit/WebView$FindListener;)V
    .locals 6

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "android.webkit.WebView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setFindDialogFindListener"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/webkit/WebView$FindListener;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    new-array v2, v2, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kuaishou/webkit/WebView$4;

    invoke-direct {v3, p0, p1}, Lcom/kuaishou/webkit/WebView$4;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$FindListener;)V

    move-object p1, v3

    :goto_0
    aput-object p1, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Method setFindDialogFindListener(listener) catches exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebView"

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->setupFindListenerIfNeeded()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->access$2302(Lcom/kuaishou/webkit/WebView$FindListenerDistributor;Lcom/kuaishou/webkit/WebView$FindListener;)Lcom/kuaishou/webkit/WebView$FindListener;

    :goto_1
    return-void
.end method

.method public setFindListener(Lcom/kuaishou/webkit/WebView$FindListener;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/WebView$1;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/WebView$1;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$FindListener;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->setupFindListenerIfNeeded()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->access$102(Lcom/kuaishou/webkit/WebView$FindListenerDistributor;Lcom/kuaishou/webkit/WebView$FindListener;)Lcom/kuaishou/webkit/WebView$FindListener;

    :goto_1
    return-void
.end method

.method public setHorizontalScrollbarOverlay(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setInitialScale(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setInitialScale(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setInitialScale(I)V

    :goto_0
    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public setMapTrackballToArrowKeys(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setMapTrackballToArrowKeys(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMapTrackballToArrowKeys(Z)V

    :goto_0
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setNetworkAvailable(Z)V

    :goto_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->setOverScrollMode(I)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setOverScrollMode(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPictureListener(Lcom/kuaishou/webkit/WebView$PictureListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/WebView$3;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/WebView$3;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$PictureListener;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setPictureListener(Landroid/webkit/WebView$PictureListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setPictureListener(Lcom/kuaishou/webkit/WebView$PictureListener;)V

    :goto_1
    return-void
.end method

.method public setRendererPriorityPolicy(IZ)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    const-string v1, "WebView"

    const-string v2, "setRendererPriorityPolicy(rendererRequestedPriority, waivedWhenNotVisible)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->setRendererPriorityPolicy(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setScrollBarStyle(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setScrollBarStyle(I)V

    invoke-super {p0, p1}, Landroid/widget/AbsoluteLayout;->setScrollBarStyle(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    const-string v1, "WebView"

    const-string v2, "setTextClassifier(textClassifier)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setTextClassifier(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVerticalScrollbarOverlay(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebChromeClient;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    :goto_1
    return-void
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewClient;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    :goto_1
    return-void
.end method

.method public setWebViewRenderProcessClient(Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    const-string v2, "WebView"

    const-string v3, "setWebViewRenderProcessClient(webViewRenderProcessClient)"

    invoke-static {v0, v2, v3}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    const-string v1, "WebView"

    const-string v2, "setWebViewRenderProcessClient(executor, webViewRenderProcessClient)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    invoke-direct {v1, p0, p2}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setupFindListenerIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$1;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v1, v0}, Lcom/kuaishou/webkit/WebViewProvider;->setFindListener(Lcom/kuaishou/webkit/WebView$FindListener;)V

    :cond_0
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->shouldDelayChildPressedState()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->shouldDelayChildPressedState()Z

    move-result v0

    return v0
.end method

.method public showFindDialog(Ljava/lang/String;Z)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->showFindDialog(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->showFindDialog(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public stopLoading()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->stopLoading()V

    :goto_0
    return-void
.end method

.method public zoomBy(F)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    const-string v1, "WebView"

    const-string v2, "zoomBy(zoomFactor)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->zoomBy(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    float-to-double v0, p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->zoomBy(F)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "zoomFactor must be less than 100."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "zoomFactor must be greater than 0.01."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public zoomIn()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->zoomIn()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->zoomIn()Z

    move-result v0

    return v0
.end method

.method public zoomOut()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->zoomOut()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->zoomOut()Z

    move-result v0

    return v0
.end method
