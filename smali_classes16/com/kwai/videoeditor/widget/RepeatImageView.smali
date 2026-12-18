.class public final Lcom/kwai/videoeditor/widget/RepeatImageView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:F

.field public d:I

.field public e:I

.field public f:F

.field public g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/RepeatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/RepeatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, ""

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->b:Ljava/lang/String;

    const/4 p3, 0x1

    iput p3, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->d:I

    const/high16 p3, 0x42600000    # 56.0f

    invoke-static {p3}, Llce;->a(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->f:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_image_list_view:I

    invoke-static {p3, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->image_list_layout:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/RepeatImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/RepeatImageView;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/RepeatImageView;->a()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/RepeatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->d:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->e:I

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    new-instance v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->f:F

    float-to-int v7, v6

    float-to-int v6, v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v5, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->e:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->f:F

    float-to-int v7, v6

    float-to-int v6, v6

    invoke-virtual {v4, v5, v7, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->d:I

    const/high16 v3, 0x40c00000    # 6.0f

    if-ne v2, v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v3}, Llce;->a(F)F

    move-result v5

    invoke-static {v3}, Llce;->a(F)F

    move-result v6

    invoke-static {v3}, Llce;->a(F)F

    move-result v7

    invoke-static {v3}, Llce;->a(F)F

    move-result v8

    invoke-static {v3}, Llce;->a(F)F

    move-result v9

    invoke-static/range {v4 .. v9}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v3}, Llce;->a(F)F

    move-result v5

    invoke-static {v3}, Llce;->a(F)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v3}, Llce;->a(F)F

    move-result v9

    invoke-static/range {v4 .. v9}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v3}, Llce;->a(F)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3}, Llce;->a(F)F

    move-result v7

    invoke-static {v3}, Llce;->a(F)F

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "repeat image res is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "repeat count must be greater than zero"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->a:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->tag_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->RepeatImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RepeatImageView_tagText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->b:Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RepeatImageView_repeatCount:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RepeatImageView_cornerRadius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->c:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RepeatImageView_repeatImageRes:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RepeatImageView_repeatImageSize:I

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->f:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final getCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->c:F

    return v0
.end method

.method public final getImageListLayout()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->g:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getImageSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->f:F

    return v0
.end method

.method public final getRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->d:I

    return v0
.end method

.method public final getRepeatImageRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->e:I

    return v0
.end method

.method public final getRootContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getTagTextContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->c:F

    return-void
.end method

.method public final setImageListLayout(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->g:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setImageSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->f:F

    return-void
.end method

.method public final setRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->d:I

    return-void
.end method

.method public final setRepeatImageRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->e:I

    return-void
.end method

.method public final setRootContainer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->a:Landroid/view/View;

    return-void
.end method

.method public final setTagTextContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/RepeatImageView;->b:Ljava/lang/String;

    return-void
.end method
