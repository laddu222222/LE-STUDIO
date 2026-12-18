.class public final Ltz4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsc9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltz4;->a()Lsc9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/incubation/view/loading/LoadingStateView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/module/component/widgets/loading/LoadingFacade;)Landroid/view/View;
    .locals 3
    .param p2    # Lcom/kwai/module/component/widgets/loading/LoadingFacade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "facade"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->h()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Ltz4$a;->a:Lcom/kwai/incubation/view/loading/LoadingStateView;

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/incubation/view/loading/LoadingStateView;

    invoke-direct {v2, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Ltz4$a;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ltz4$a$a;

    invoke-direct {v0, p0, v1, p2}, Ltz4$a$a;-><init>(Ltz4$a;Landroid/view/ViewGroup;Lcom/kwai/module/component/widgets/loading/LoadingFacade;)V

    invoke-virtual {v2, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->setLoadingListener(Lcom/kwai/incubation/view/loading/LoadingStateView$d;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v2, p0, Ltz4$a;->a:Lcom/kwai/incubation/view/loading/LoadingStateView;

    :cond_0
    iget-object p2, p0, Ltz4$a;->a:Lcom/kwai/incubation/view/loading/LoadingStateView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Ltz4$a;->c(ILcom/kwai/incubation/view/loading/LoadingStateView;)V

    iget-object p1, p0, Ltz4$a;->a:Lcom/kwai/incubation/view/loading/LoadingStateView;

    return-object p1
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    return-object p1
.end method

.method public final c(ILcom/kwai/incubation/view/loading/LoadingStateView;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/incubation/view/loading/LoadingStateView;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/incubation/view/loading/LoadingStateView;->m()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/incubation/view/loading/LoadingStateView;->c()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/incubation/view/loading/LoadingStateView;->o()V

    :goto_0
    return-void
.end method
