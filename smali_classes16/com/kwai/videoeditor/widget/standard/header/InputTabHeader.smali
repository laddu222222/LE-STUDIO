.class public Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;
.super Lcom/kwai/videoeditor/widget/standard/header/DialogHeader;

# interfaces
.implements Lrd9;
.implements Ler8;
.implements Lwt8;


# instance fields
.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/standard/header/delegate/EditTextDelegate;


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

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/header/DialogHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->c:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/EditTextDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/EditTextDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->d:Lcom/kwai/videoeditor/widget/standard/header/delegate/EditTextDelegate;

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->i()V

    return-void
.end method

.method private final i()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->m()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "titles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->b(Ljava/util/List;)V

    return-void
.end method

.method public getConfirmBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->c:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;->f()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getEditText()Lcom/kwai/videoeditor/widget/ClearableEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->d:Lcom/kwai/videoeditor/widget/standard/header/delegate/EditTextDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/EditTextDelegate;->e()Lcom/kwai/videoeditor/widget/ClearableEditText;

    move-result-object v0

    return-object v0
.end method

.method public getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcjq;->a:Lcjq;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcjq;->j(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_edit_text:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_bottom_divider:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_confirm_button:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final l()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->dialog_header_input_edittext:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v3, v5}, Lt14;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v6, v7}, Lt14;->a(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lt14;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v3, v6, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_edit_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m()V
    .locals 4

    sget-object v0, Lcjq;->a:Lcjq;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcjq;->m(Landroid/content/Context;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42440000    # 49.0f

    invoke-static {v3, v2}, Lt14;->a(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_edit_text:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_confirm_button:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_bottom_divider:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    sget v2, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setId(I)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTabMargins(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "magins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/InputTabHeader;->b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->setTabMargins(Landroid/graphics/Rect;)V

    return-void
.end method
