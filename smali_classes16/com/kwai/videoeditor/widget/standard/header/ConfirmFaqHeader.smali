.class public Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;
.super Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;


# instance fields
.field public final synthetic g:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

.field public h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->g:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    return-void
.end method

.method public static final A(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->A(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getConfirmBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->g:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;->f()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onFaqClick(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "faqView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lfz3;

    invoke-direct {v1, p1}, Lfz3;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public u()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->z()V

    return-void
.end method

.method public x(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->g:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z()V
    .locals 5

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_navigation_help:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_header_title:I

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Loro;->a(F)I

    move-result v4

    invoke-static {v3}, Loro;->a(F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    const/4 v1, 0x0

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-static {v1}, Loro;->a(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
