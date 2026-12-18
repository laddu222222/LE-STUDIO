.class public Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;
.super Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

# interfaces
.implements Lrd9;


# instance fields
.field public final synthetic h:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

.field public i:Lcom/kwai/videoeditor/widget/standard/AlignType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->h:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    sget-object p1, Lcom/kwai/videoeditor/widget/standard/AlignType;->Center:Lcom/kwai/videoeditor/widget/standard/AlignType;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->i:Lcom/kwai/videoeditor/widget/standard/AlignType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->h:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->b(Ljava/util/List;)V

    return-void
.end method

.method public getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->h:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    return-object v0
.end method

.method public final setTabAlign(Lcom/kwai/videoeditor/widget/standard/AlignType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/AlignType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->i:Lcom/kwai/videoeditor/widget/standard/AlignType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->h:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->setTabMargins(Landroid/graphics/Rect;)V

    return-void
.end method

.method public t()V
    .locals 9

    sget-object v0, Lcjq;->a:Lcjq;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcjq;->m(Landroid/content/Context;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {v4, v0}, Landroid/widget/HorizontalScrollView;->setId(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->i:Lcom/kwai/videoeditor/widget/standard/AlignType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/widget/standard/AlignType;->Center:Lcom/kwai/videoeditor/widget/standard/AlignType;

    :cond_0
    move-object v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->l(Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;Landroid/view/View;Lcom/kwai/videoeditor/widget/standard/AlignType;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;ILjava/lang/Object;)V

    return-void
.end method

.method public v()V
    .locals 4

    sget-object v0, Lcjq;->a:Lcjq;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcjq;->k(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->n(Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;Landroid/view/View;IILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_header_reset_button:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setId(I)V

    return-void
.end method
