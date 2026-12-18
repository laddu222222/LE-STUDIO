.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lu19;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->u:Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$backIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$backIv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$loadingAndErrorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$loadingAndErrorView$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->t:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->g1(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->r:Ljava/lang/String;

    return-void
.end method

.method public static final g1(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public E(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V
    .locals 1
    .param p1    # Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfl6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->f1()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    :cond_0
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FILTER_MATERIAL_DETAIL"

    return-object v0
.end method

.method public final d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Let;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailFragment;->f:Lcom/kwai/videoeditor/material/MaterialFilterDetailFragment$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/material/MaterialFilterDetailFragment$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/material/MaterialFilterDetailFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    const-string p3, "beginTransaction(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$id;->content_fl:I

    const-string v0, "filter_detail_fragment"

    invoke-virtual {p2, p3, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    const/16 p1, 0x1001

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method public final e1()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-object v0
.end method

.method public final h1(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->r:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->r:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->r:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->showLoading()V

    sget-object v1, Lw38;->a:Lw38;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$providerCover$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$providerCover$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lh44;->c(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->p:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->p:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->r:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoading()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->f1()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c()V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_store_filter_detail:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "type"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "id"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->p:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$initViews$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->h1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->e1()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lgqd;

    invoke-direct {v0, p0}, Lgqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public z()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->f1()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    :cond_0
    return-void
.end method
