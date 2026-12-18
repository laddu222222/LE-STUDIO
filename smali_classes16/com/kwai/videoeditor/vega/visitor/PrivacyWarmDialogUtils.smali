.class public final Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->i(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report privacy dialog show! eventType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacyWarmDialogUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;

    sget-object v1, Lcom/kwai/videoeditor/utils/FirstStartManager;->a:Lcom/kwai/videoeditor/utils/FirstStartManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$reportPrivacyDialogEvent$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$reportPrivacyDialogEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly3i;

    invoke-direct {v2, v1}, Ly3i;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$reportPrivacyDialogEvent$2;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$reportPrivacyDialogEvent$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lx3i;

    invoke-direct {p1, v1}, Lx3i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;->WarmTip:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->i2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$a;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->j2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$b;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->m2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$c;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->l2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$d;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->h2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$e;

    invoke-direct {p3}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$e;-><init>()V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->g2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    const-string v2, "ADD_FG_PRIVACY_WARM"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;->WarmTip:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->j2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$f;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->l2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$g;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$g;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->m2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$h;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->i2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object v1

    const-string v3, "ADD_OVERSEAS_PRIVACY_WARM_DIALOG"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lxw0;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "dialog"

    const-string v2, "show"

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->f(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->e()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->x:Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;

    invoke-virtual {v0, p2, p1, p3}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;->a(Ljava/lang/String;Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
