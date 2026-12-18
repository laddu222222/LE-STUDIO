.class public Lcom/kwai/videoeditor/ui/fragment/WebFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/WebFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebFragment.kt\ncom/kwai/videoeditor/ui/fragment/WebFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,638:1\n1#2:639\n*E\n"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

.field public k:Lcom/airbnb/lottie/LottieAnimationView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->g1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->X0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->e1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->h1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->P0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/webkit/WebView;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Y0(Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->a1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->b1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->c1(Z)V

    return-void
.end method

.method private final U0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "param_web_uri"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->d:Ljava/lang/String;

    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const-string p5, "fg_web_loading"

    if-nez p2, :cond_0

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object p2, La1d;->a:La1d;

    iget-object p6, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p6, :cond_1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p6, 0x0

    :cond_1
    invoke-virtual {p2, p6}, La1d;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    if-eqz p1, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final d1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->f:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "swipe_refresh_layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Leeq;

    invoke-direct {v2, p0}, Leeq;-><init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->g:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "click_refresh"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Laeq;

    invoke-direct {v2, p0}, Laeq;-><init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "web_activity_back"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v2, Lbeq;

    invoke-direct {v2, p0}, Lbeq;-><init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "web_activity_close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lceq;

    invoke-direct {v0, p0}, Lceq;-><init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final e1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->f:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "swipe_refresh_layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableIDCRoute()Z

    move-result v0

    const-string v2, "fg_webview"

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithIDC()V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    :goto_2
    return-void
.end method

.method public static final f1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V
    .locals 7

    sget-object p1, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k1(ZZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const-string v0, "fg_webview"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    invoke-virtual {v3, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->t0()Ljava/lang/String;

    move-result-object v5

    const-string v6, "url"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v1

    new-instance v1, Landroid/util/Pair;

    const-string v4, "net_statues"

    const-string v5, " net_work_error"

    invoke-direct {v1, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v0

    new-instance v1, Landroid/util/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-direct {v1, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    const/4 v1, 0x3

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->P0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "phone_info"

    invoke-direct {v2, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "web_on_error"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "WebFragment"

    const-string v1, "no network,show error"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k1(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final g1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v0, 0x0

    const-string v1, "fg_webview"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->f1(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final M0(Landroid/net/Uri;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tel"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "market"

    invoke-static {v0, v1, v2, v3, v4}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->l1(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/app/DownloadManager$Request;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    invoke-static {p1, p2, p3}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string v1, "download"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    instance-of v1, p2, Landroid/app/DownloadManager;

    if-eqz v1, :cond_1

    move-object p3, p2

    check-cast p3, Landroid/app/DownloadManager;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->N0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/SecurityException;->printStackTrace()V

    invoke-virtual {p2}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v0, "WebFragment"

    invoke-virtual {p3, p2, v0}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->N0(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final P0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lur0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->e:Ljava/lang/String;

    return-object v0
.end method

.method public T0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i:Landroid/widget/ImageView;

    const-string v1, "web_activity_close"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "fg_webview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f0607f1

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/Window;->getStatusBarColor()I

    move-result v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const v3, 0x7f081863

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    const v3, 0x7f081862

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v2, v0

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v2, v0

    :goto_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public final V0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v1, 0x0

    const-string v2, "fg_webview"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Lcom/kwai/videoeditor/widget/KYYodaWebView;)V

    invoke-static {v0, v2}, Lbhi;->e(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final W0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_0

    const-string v0, "fg_webview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ldeq;

    invoke-direct {v1, p0}, Ldeq;-><init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public final Y0(Landroid/webkit/WebView;Landroid/net/Uri;)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->M0(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->Q(Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Z0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->l1(Landroid/net/Uri;)Z

    move-result v2

    :goto_0
    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Llq3;->c:Ljava/lang/String;

    const-string v5, "SCHEME_ISINSTALL_URL"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v2, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "cb"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.smile.gifmaker"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {v5, v4, v1, p2}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->e(ZLjava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    if-eqz v3, :cond_5

    const-string v1, "^[\\w-]+$"

    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kwai"

    invoke-static {p1, v1, v2, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6, p2}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    return v0
.end method

.method public final Z0(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ftp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final a1(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Llq3;->b:Ljava/lang/String;

    const-string v1, "SCHEME_URL_KUAIYING"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kwai://"

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final b1(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    const-string v3, "url"

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    new-instance p1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->d:Ljava/lang/String;

    const-string v3, "from"

    invoke-direct {p1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "native_h5_page"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->f:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    if-nez v0, :cond_0

    const-string v0, "swipe_refresh_layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void
.end method

.method public i1(Z)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f080ce3

    goto :goto_0

    :cond_1
    const p1, 0x7f080ce0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "no_network_icon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->e:Ljava/lang/String;

    return-void
.end method

.method public final k1(ZZ)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->n:Landroid/widget/RelativeLayout;

    const-string v1, "web_error_layout"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const-string v2, "fg_webview"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showWebViewError called: error="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isTipsCanRefresh="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", url="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WebFragment"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v6, v5, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    const-string v3, "check_net_refresh"

    const-string v5, "fg_web_error_tips"

    const/16 v7, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->l:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    const v8, 0x7f12246b

    invoke-virtual {v5, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v4

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->l:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_8

    const v8, 0x7f121437

    invoke-virtual {v5, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_8
    move-object v5, v4

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i1(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->g:Landroid/widget/TextView;

    if-nez v0, :cond_a

    const-string v0, "click_refresh"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->n:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_b
    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v4, p1

    :goto_3
    invoke-virtual {v4, v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->n:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_e
    invoke-virtual {p1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v4, p1

    :goto_4
    invoke-virtual {v4, v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public final l1(Landroid/net/Uri;)Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception happen e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " url = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebFragment"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->c1(Z)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->U0()V

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->d1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->W0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->V0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a19e1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->f:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    const p2, 0x7f0a04ce

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->g:Landroid/widget/TextView;

    const p2, 0x7f0a202a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->h:Landroid/widget/ImageView;

    const p2, 0x7f0a202b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->i:Landroid/widget/ImageView;

    const p2, 0x7f0a0934

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/KYYodaWebView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const p2, 0x7f0a0931

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const p2, 0x7f0a0930

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->l:Landroid/widget/TextView;

    const p2, 0x7f0a048c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->m:Landroid/widget/TextView;

    const p2, 0x7f0a202f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->n:Landroid/widget/RelativeLayout;

    const p2, 0x7f0a125b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->o:Landroid/widget/ImageView;

    return-void
.end method
