.class public Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$a;,
        Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3e9

    iput p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->a:I

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshText$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshLayout$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingLayout$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingText$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getLayout()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f()V

    sget p1, Lcom/kwai/videoeditor/R$id;->click_refresh_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lp85;

    invoke-direct {v0, p0}, Lp85;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3e9

    iput p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->a:I

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshText$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshLayout$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingLayout$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingText$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getLayout()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f()V

    sget p1, Lcom/kwai/videoeditor/R$id;->click_refresh_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lp85;

    invoke-direct {p2, p0}, Lp85;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3e9

    iput p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->a:I

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshText$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mClickRefreshLayout$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingLayout$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$mLoadingText$2;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getLayout()I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f()V

    sget p1, Lcom/kwai/videoeditor/R$id;->click_refresh_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lp85;

    invoke-direct {p2, p0}, Lp85;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->c(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->g(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->d()V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getMClickRefreshLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getMLoadingLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getMClickRefreshLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getMLoadingLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->b:Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;->onRetry()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getMLoadingText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lq85;

    invoke-direct {v1, p0}, Lq85;-><init>(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_default_error:I

    return v0
.end method

.method public final getMClickRefreshLayout()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMClickRefreshText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMLoadingLayout()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMLoadingText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->a:I

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final setLoadingText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getMLoadingText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRefreshText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getMClickRefreshText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRetryListener(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->b:Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->a:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->f()V

    return-void
.end method
