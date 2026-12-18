.class public abstract Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Z


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lbbd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->f:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->a:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final C0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public static final H0(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->L0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->J0()V

    return-void
.end method

.method public static final I0()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static final M0(Lndc;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic r0()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->I0()V

    return-void
.end method

.method public static synthetic s0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->C0(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;)V

    return-void
.end method

.method public static final synthetic w0()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->g:Z

    return v0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->O0()V

    return-void
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->b:Z

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->a:Lcom/kwai/videoeditor/utils/RelayEditorUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->g()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->d(Landroid/net/Uri;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->f(Z)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->h(Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->f(Z)V

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v6, v4

    :goto_1
    if-nez v6, :cond_6

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->h(Ljava/lang/String;)V

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {v0, v3}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v6, "donothing"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "callKsToRelayIfNeed, relayScheme: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", uri: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", uri.queryParameterNames: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BaseMainEntryFragment"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "callKsToRelayIfNeed, back to ks to relay"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return v4

    :cond_6
    return v2
.end method

.method public final B0(Landroid/os/Bundle;)Lbbd;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lbbd;

    invoke-direct {p1, v1, v1, v1}, Lbbd;-><init>(IZZ)V

    return-object p1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v2

    sget-object v3, Lav;->a:Lav;

    invoke-virtual {v3}, Lav;->e()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ltpk;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lbbd;

    if-nez p1, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-direct {v0, v5, v1, p1}, Lbbd;-><init>(IZZ)V

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lav;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->G()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p1, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->p(Landroid/app/Activity;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v3, Lku1;

    invoke-direct {v3, v0}, Lku1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;->p:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$a;

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V

    new-instance p1, Lbbd;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v1, v5}, Lbbd;-><init>(IZZ)V

    return-object p1

    :cond_4
    :goto_1
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    const v2, 0x7f05000e

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "NewSplashDialogFragment"

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance p1, Lbbd;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v1, v5}, Lbbd;-><init>(IZZ)V

    :cond_5
    new-instance p1, Lbbd;

    invoke-direct {p1, v1, v1, v1}, Lbbd;-><init>(IZZ)V

    return-object p1
.end method

.method public final D0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->d:Lbbd;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbbd;->a()Z

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->d:Lbbd;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbbd;->c()Z

    move-result v1

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    const-string v1, "BaseMainEntryFragment"

    if-eqz v2, :cond_4

    const-string v2, "lazy InitViews"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v2, "initViews"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->initViews()V

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->k(Landroidx/activity/ComponentActivity;)V

    sget-object v1, Lcom/kwai/videoeditor/export/failed/ExportFailedUtils;->a:Lcom/kwai/videoeditor/export/failed/ExportFailedUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/export/failed/ExportFailedUtils;->b(Landroid/app/Activity;Lio/reactivex/disposables/CompositeDisposable;)V

    return-void
.end method

.method public abstract E0(Landroid/content/Intent;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract F0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final G0()Lbbd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->d:Lbbd;

    return-object v0
.end method

.method public final J0()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    const-string v1, "0"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->q(Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lst;->a:Lst;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->PRE_PAGE_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v0, v1, v2}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    :cond_0
    sget-object v0, Lst;->a:Lst;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->PRE_PAGE_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v0, v1, v2}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    return-void
.end method

.method public final L0()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v0

    const-string v1, "BaseMainEntryFragment"

    if-eqz v0, :cond_0

    const-string v0, "preloadMvMainInitData needShowPrivacy, ignore!"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/NewReporter;->u()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lxac;->a:Lxac;

    invoke-virtual {v2}, Lxac;->b()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preloadMvMainInitData isSkipOutside:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", launchDetail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$preloadMvMainInitData$isInFromWhitelist$2;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$preloadMvMainInitData$isInFromWhitelist$2;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->M0(Lndc;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "preloadMvMainInitData not in from whitelist, ignore!"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 10

    invoke-static {}, Lcom/kwai/videoeditor/VideoEditorApplication;->j()Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->h()Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;->getStartLaunchTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;->getStartPrivacyTime()J

    move-result-wide v5

    cmp-long v2, v5, v3

    const-string v3, ""

    const-wide/16 v4, -0x1

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;->getStartPrivacyTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "privacy_to_main_time"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;->setStartPrivacyTime(J)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;->getStartLaunchTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;->setStartLaunchTime(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "launch_to_main_time"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_open_main"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final O0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_param_from"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "init"

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "is_64_app"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "is_64_device"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uid"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "from"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "home_page_show"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "common_app_open"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final initViews()V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->e:Z

    sget-object v0, Lff7;->a:Lff7;

    invoke-virtual {v0}, Lff7;->m()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->E0(Landroid/content/Intent;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$initViews$1;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$initViews$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public k0()V
    .locals 3

    const-string v0, "BaseMainEntryFragment"

    const-string v1, "onSplashCreate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->d:Lbbd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbbd;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->initViews()V

    :cond_1
    return-void
.end method

.method public l0()V
    .locals 2

    const-string v0, "BaseMainEntryFragment"

    const-string v1, "onSplashDismiss"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    new-instance v3, Llu1;

    invoke-direct {v3, p0}, Llu1;-><init>(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    sget-object v2, Lhxf;->a:Lhxf;

    const-class v3, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v2, v0, v3}, Lhxf;->a(Landroid/app/Activity;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->l(Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "intent_param_from_router"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isFromRouter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaseMainEntryFragment"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->g:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->B0(Landroid/os/Bundle;)Lbbd;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->d:Lbbd;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lbbd;->a()Z

    move-result v3

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-eqz v5, :cond_4

    return-void

    :cond_4
    sget-object v3, Lav;->a:Lav;

    invoke-virtual {v3, v1}, Lav;->h(Z)V

    sput-boolean v1, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->g:Z

    const-string v1, "No need enter splash activity"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->A0()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    instance-of v1, v0, Lcom/kwai/videoeditor/activity/MainActivity;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3, p1}, Lcom/kwai/videoeditor/app/AppStatusManager;->n(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    :cond_6
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->c:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getWindowFocusChange()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$onCreate$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$onCreate$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;)V

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    if-nez v2, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->B()V

    :cond_8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0a0f51

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setId(I)V

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-nez v0, :cond_1

    const p2, 0x7f0d036b

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->o(Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;)V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.activity.MainActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->o(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    const/4 v0, 0x2

    invoke-static {v0}, Lwnb;->c(I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->k()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    check-cast v0, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->q(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->N0()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.activity.MainActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->r(Landroid/app/Activity;)V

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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->D0()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.activity.MainActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->p(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$onWindowFocusChanged$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$onWindowFocusChanged$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    const-string v0, "BaseMainEntryFragment"

    const-string v1, "onSplashShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 8

    const-string v0, "BaseMainEntryFragment"

    const-string v1, "onViewAppeared"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$onViewAppeared$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$onViewAppeared$1;-><init>(Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->a:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/c;->a:Lcom/kwai/videoeditor/ui/fragment/c;

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method
