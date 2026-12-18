.class public abstract Lcom/kwai/videoeditor/base/InternalBaseActivity;
.super Lcom/kwai/modules/middleware/activity/BActivity;

# interfaces
.implements Lmej;
.implements Lwp8;
.implements Lzo8;
.implements Lx19;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInternalBaseActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InternalBaseActivity.kt\ncom/kwai/videoeditor/base/InternalBaseActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,226:1\n6180#2,2:227\n*S KotlinDebug\n*F\n+ 1 InternalBaseActivity.kt\ncom/kwai/videoeditor/base/InternalBaseActivity\n*L\n62#1:227,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/kwai/videoeditor/base/a;

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/activity/BActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/base/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/base/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseActivity;->g:Lcom/kwai/videoeditor/base/a;

    new-instance v0, Lcom/kwai/videoeditor/base/InternalBaseActivity$mInstanceTag$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity$mInstanceTag$2;-><init>(Lcom/kwai/videoeditor/base/InternalBaseActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseActivity;->h:Lndc;

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseActivity;->g:Lcom/kwai/videoeditor/base/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/base/a;->b()V

    return-void
.end method

.method public H0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public I0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->U0()V

    return-void
.end method

.method public final J0()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseActivity;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public K0(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1
.end method

.method public L0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    sget v2, Lrn9;->d:I

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final M0()V
    .locals 0

    invoke-static {p0}, Lpmf;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public N0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/base/InternalBaseActivity;->g:Lcom/kwai/videoeditor/base/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/base/a;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public O0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public T0()V
    .locals 0

    return-void
.end method

.method public U0()V
    .locals 7

    invoke-static {}, Lcom/kwai/videoeditor/report/g;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->p0()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->K0(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->p0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->K0(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->p0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V0()V
    .locals 0

    return-void
.end method

.method public W0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->L0()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->P0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->M0()V

    :cond_1
    return-void
.end method

.method public addNotchSupportUpdateListener(Llhg;)V
    .locals 1
    .param p1    # Llhg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/modules/middleware/activity/BActivity;->f:Ln6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ln6g;->addUpdateListener(Llhg;)V

    :cond_0
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/base/InternalBaseActivity$attachBaseContext$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity$attachBaseContext$1;-><init>(Lcom/kwai/videoeditor/base/InternalBaseActivity;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->N0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->W0()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->V0()V

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/activity/BActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->J0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "::onCreate"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->I0()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/modules/middleware/activity/BActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->J0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "::onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->G0()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->H0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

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

    invoke-virtual {v1, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->N0(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->W0()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lpmf;->c(Landroid/app/Activity;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->O0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->L0()V

    :cond_0
    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public setContentView(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/activity/BActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->T0()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/activity/BActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->T0()V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/modules/middleware/activity/BActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->T0()V

    return-void
.end method
