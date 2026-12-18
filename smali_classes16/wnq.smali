.class public final Lwnq;
.super Lq81;


# instance fields
.field public final f:Lcom/kwai/videoeditor/widget/TextWithEndTagView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/util/AttributeSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Li9n;

.field public j:Lyan;

.field public k:Lmnm;

.field public l:Lcom/kwai/videoeditor/widget/g;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/TextWithEndTagView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq81;-><init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;)V

    iput-object p1, p0, Lwnq;->f:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    iput-object p2, p0, Lwnq;->g:Landroid/content/Context;

    iput-object p3, p0, Lwnq;->h:Landroid/util/AttributeSet;

    sget-object p1, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag:[I

    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwnq;->w()V

    invoke-virtual {p0, p1}, Lwnq;->v(Landroid/content/res/TypedArray;)V

    invoke-virtual {p0, p1}, Lwnq;->t(Landroid/content/res/TypedArray;)V

    invoke-virtual {p0, p1}, Lwnq;->u(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public A(Lyan;)V
    .locals 1
    .param p1    # Lyan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwnq;->j:Lyan;

    return-void
.end method

.method public c()Lmnm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwnq;->k:Lmnm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tagBoxAttr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/widget/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwnq;->l:Lcom/kwai/videoeditor/widget/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tagContentAttr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Li9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwnq;->i:Li9n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textAttr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Lyan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwnq;->j:Lyan;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textBoxAttr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t(Landroid/content/res/TypedArray;)V
    .locals 13

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagPadding:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    sget v2, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagPaddingLeft:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    sget v2, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagPaddingTop:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    sget v2, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagPaddingRight:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    sget v2, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagPaddingBottom:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagMargin:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    sget v2, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagMarginLeft:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v8

    sget v2, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagMarginRight:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagRadius:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v10, v0

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagBorderColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagBorderWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    new-instance p1, Lmnm;

    move-object v3, p1

    invoke-direct/range {v3 .. v12}, Lmnm;-><init>(IIIIIIFII)V

    invoke-virtual {p0, p1}, Lwnq;->x(Lmnm;)V

    return-void
.end method

.method public final u(Landroid/content/res/TypedArray;)V
    .locals 11

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagTextSize:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagBackground:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_tagText:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/g;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/g;-><init>(IIILjava/lang/String;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lwnq;->y(Lcom/kwai/videoeditor/widget/g;)V

    return-void
.end method

.method public final v(Landroid/content/res/TypedArray;)V
    .locals 9

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_textSize:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_textColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_alignment:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_maxLine:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_lineSpace:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->TextWithEndTag_tagView_text:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Li9n;

    int-to-float v7, v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v8, p1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Li9n;-><init>(IIIIFLjava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lwnq;->z(Li9n;)V

    return-void
.end method

.method public final w()V
    .locals 5

    new-instance v0, Lyan;

    iget-object v1, p0, Lwnq;->f:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lwnq;->f:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lwnq;->f:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lwnq;->f:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lyan;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lwnq;->A(Lyan;)V

    return-void
.end method

.method public x(Lmnm;)V
    .locals 1
    .param p1    # Lmnm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwnq;->k:Lmnm;

    return-void
.end method

.method public y(Lcom/kwai/videoeditor/widget/g;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwnq;->l:Lcom/kwai/videoeditor/widget/g;

    return-void
.end method

.method public z(Li9n;)V
    .locals 1
    .param p1    # Li9n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwnq;->i:Li9n;

    return-void
.end method
