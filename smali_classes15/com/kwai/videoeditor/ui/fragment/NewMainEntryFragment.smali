.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

# interfaces
.implements Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMainEntryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMainEntryFragment.kt\ncom/kwai/videoeditor/ui/fragment/NewMainEntryFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,301:1\n1#2:302\n*E\n"
    }
.end annotation


# instance fields
.field public h:Z

.field public i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->q:Z

    return p0
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    return-object p0
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Lcom/kwai/videoeditor/widget/KwaiHomeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    return-object p0
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->m:Z

    return p0
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;I)Landroidx/fragment/app/DialogFragment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->d1(I)Landroidx/fragment/app/DialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->q:Z

    return-void
.end method


# virtual methods
.method public E0(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "intent_param_from_router"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->w(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->G0()Lbbd;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbbd;->c()Z

    move-result p1

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    const-string p1, "BaseMainEntryFragment"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->b1()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "lazy init from ad splash"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "not lazy init"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "onInit"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->a1(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public F0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "fragmentTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public final X0(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->l:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->l:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addSubFragment from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMainEntryFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$addSubFragment$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$addSubFragment$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Y0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-nez v1, :cond_1

    const-string v1, "BaseMainEntryFragment"

    const-string v2, "addTabLayout"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f0a0f51

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->c1()V

    new-instance v0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->h()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->p:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->o()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->i()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->o:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->E()V

    :cond_0
    return-void
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->Y0()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->X0(Ljava/lang/String;)V

    return-void
.end method

.method public final b1()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->G0()Lbbd;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbbd;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->G0()Lbbd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbbd;->b()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final c1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->t0(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->setListener(Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->setLastRebuildLayoutTabTag(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->D(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public final d1(I)Landroidx/fragment/app/DialogFragment;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final e1()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->q:Z

    const-string v1, "BaseMainEntryFragment"

    if-eqz v0, :cond_0

    const-string v0, "showUserIntentIfNeed: already shown, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "sp_key_user_intent_dialog_showed"

    invoke-virtual {v0, v3, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "showUserIntentIfNeed: already showed before, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->j()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "showUserIntentIfNeed: not first install, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public f(Landroid/view/View;Lxg8;Lxg8;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxg8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxg8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->N(Landroid/view/View;Lxg8;Lxg8;)Z

    move-result p1

    return p1
.end method

.method public l0()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->l0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->G0()Lbbd;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbbd;->b()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->m:Z

    const-string v0, "onSplashDismiss"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->a1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q0(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "current_tab_tag"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->H0(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->onDestroy()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->I0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->o:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->o:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->p:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->f()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->p:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, "BaseMainEntryFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->onResume()V

    const-string v0, "BaseMainEntryFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->G0()Lbbd;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbbd;->c()Z

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->G0()Lbbd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbbd;->b()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    move v2, v3

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->initViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->J0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->o:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->h()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->p:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->g()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->h:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->m:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->initViews()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->b1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->a1(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->J0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->o:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->h()V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->p:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->g()V

    goto :goto_1

    :cond_7
    iput-boolean v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->h:Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->J0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->o:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->h()V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->p:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->g()V

    :cond_a
    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->getSelectedTabId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "current_tab_tag"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->K0()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->L0()V

    return-void
.end method

.method public onTabChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->M0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->n:Ljava/lang/String;

    const-string v0, "create_fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mv_fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->e()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->q()V

    const-string v0, "onSplashShow"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->a1(Ljava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->z()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->j:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->N0()V

    return-void
.end method
