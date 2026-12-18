.class public abstract Lcom/kwai/videoeditor/base/InternalBaseFragment;
.super Lcom/kwai/modules/middleware/fragment/BFragment;

# interfaces
.implements Lmej;
.implements Llhg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/base/InternalBaseFragment$a;
    }
.end annotation


# instance fields
.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lbutterknife/Unbinder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/kwai/videoeditor/base/InternalBaseFragment$a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/base/InternalBaseFragment$INSTANCE_LOG_TAG$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment$INSTANCE_LOG_TAG$2;-><init>(Lcom/kwai/videoeditor/base/InternalBaseFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->k:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->m:Z

    return-void
.end method


# virtual methods
.method public N0(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->N0(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqg3;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/kwai/modules/middleware/fragment/BFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/modules/middleware/fragment/BFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->N0(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public P0()V
    .locals 0

    return-void
.end method

.method public final Q0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public T0()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public U0()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/base/InternalBaseFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/base/InternalBaseFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public V0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final W0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    return v0
.end method

.method public X0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->h1(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->onPause()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->h1(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->onResume()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->h1(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->onStop()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b1()V
    .locals 0

    return-void
.end method

.method public final c1()V
    .locals 4

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onShowUi"

    invoke-virtual {v0, v3, v2}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    iget-boolean v2, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->m:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->b1()V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->m:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->n:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->n:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->e1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d1()V
    .locals 3

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onUIPause"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e1()V
    .locals 3

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onUIResume"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f1(Z)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->p0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->T0()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->j0(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->p0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->T0()Landroid/os/Bundle;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->j0(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h1(Landroidx/fragment/app/Fragment;)Z
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public i1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->X0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->f1(Z)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqg3;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/base/InternalBaseActivity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/base/InternalBaseActivity;

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/base/InternalBaseFragment$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/base/InternalBaseFragment$a;

    iput-object p1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->p:Lcom/kwai/videoeditor/base/InternalBaseFragment$a;

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->l:Lbutterknife/Unbinder;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lbutterknife/Unbinder;->unbind()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->d1()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Y0()V

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->c1()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Z0()V

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume"

    invoke-virtual {v0, v3, v2}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->f1(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->onStop()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->a1()V

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStop"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->g1()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->l:Lbutterknife/Unbinder;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->i1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->j1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->P0()V

    :cond_2
    sget-object p1, Lpuc;->c:Lpuc$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->Q0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "onViewCreated"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public s(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->j1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->P0()V

    :cond_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->c1()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->n:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/base/InternalBaseFragment;->o:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseFragment;->d1()V

    :cond_1
    :goto_0
    return-void
.end method
