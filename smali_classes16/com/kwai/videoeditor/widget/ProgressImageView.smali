.class public final Lcom/kwai/videoeditor/widget/ProgressImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/ProgressImageView$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Landroid/graphics/PorterDuffXfermode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:F

.field public final s:Landroid/graphics/PathMeasure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/ProgressImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/ProgressImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/ProgressImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->o:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move p3, v1

    :goto_0
    const/4 v0, 0x1

    if-ge p3, p2, :cond_10

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_shapeType:I

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->a:I

    goto/16 :goto_1

    :cond_0
    sget v3, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerRadius:I

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-ne v2, v3, :cond_4

    invoke-virtual {p1, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerLeftTopRadius:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aput v2, v3, v0

    aget v0, v3, v0

    aput v0, v3, v1

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerRightTopRadius:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aput v2, v0, v9

    aget v3, v0, v9

    aput v3, v0, v6

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerRightBottomRadius:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aput v2, v0, v8

    aget v3, v0, v8

    aput v3, v0, v5

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerLeftBottomRadius:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aput v2, v0, v7

    aget v2, v0, v7

    aput v2, v0, v4

    goto/16 :goto_1

    :cond_4
    sget v3, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerLeftTopRadius:I

    if-ne v2, v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    invoke-virtual {p1, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    aput v2, v3, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aget v0, v2, v0

    aput v0, v2, v1

    goto/16 :goto_1

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerRightTopRadius:I

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    invoke-virtual {p1, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    aput v2, v0, v9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aget v2, v0, v9

    aput v2, v0, v6

    goto/16 :goto_1

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerRightBottomRadius:I

    if-ne v2, v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    invoke-virtual {p1, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    aput v2, v0, v8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aget v2, v0, v8

    aput v2, v0, v5

    goto :goto_1

    :cond_7
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_cornerLeftBottomRadius:I

    if-ne v2, v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    invoke-virtual {p1, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    aput v2, v0, v7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    aget v2, v0, v7

    aput v2, v0, v4

    goto :goto_1

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_borderWidth:I

    if-ne v2, v0, :cond_9

    invoke-virtual {p1, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    goto :goto_1

    :cond_9
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_borderColor:I

    if-ne v2, v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->c:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_a
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_mask:I

    if-ne v2, v0, :cond_b

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_b
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_progressBackground:I

    if-ne v2, v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->f:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_c
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_maxValue:I

    if-ne v2, v0, :cond_d

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->g:I

    goto :goto_1

    :cond_d
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_progress:I

    if-ne v2, v0, :cond_e

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->h:I

    goto :goto_1

    :cond_e
    sget v0, Lcom/kwai/videoeditor/R$styleable;->ProgressImageView_piv_progressType:I

    if-ne v2, v0, :cond_f

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->e:I

    :cond_f
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->c:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_11

    const/4 p1, -0x1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->c:Landroid/content/res/ColorStateList;

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->f:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_12

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x1060019

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->f:Landroid/content/res/ColorStateList;

    :cond_12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->l:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->s:Landroid/graphics/PathMeasure;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->l:Landroid/graphics/Path;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-gt p1, p2, :cond_13

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->q:Landroid/graphics/PorterDuffXfermode;

    goto :goto_2

    :cond_13
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->q:Landroid/graphics/PorterDuffXfermode;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->k:Landroid/graphics/Path;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ProgressImageView;->c()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->r:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/ProgressImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/ProgressImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/ProgressImageView;->b(Lcom/kwai/videoeditor/widget/ProgressImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/ProgressImageView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->r:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->h:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    int-to-float v0, v0

    div-float v0, v2, v0

    :goto_0
    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->c:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->drawableStateChanged()V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->e:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->a:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    const v5, 0x43b3f333    # 359.9f

    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->f:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->s:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->s:Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->r:F

    mul-float/2addr v2, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->l:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ProgressImageView;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->f:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->o:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final getMBorderRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getMCornerRadius()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    return-object v0
.end method

.method public final getMDstPath()Landroid/graphics/Path;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->l:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPath()Landroid/graphics/Path;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getMProgressRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->o:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getMShapeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->a:I

    return v0
.end method

.method public final getMSizeRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getMSrcPath()Landroid/graphics/Path;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->k:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getMXfermode()Landroid/graphics/PorterDuffXfermode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->q:Landroid/graphics/PorterDuffXfermode;

    return-object v0
.end method

.method public final getMaskDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->g:I

    return v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->h:I

    return v0
.end method

.method public final h()V
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float v2, v1, v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->r:F

    mul-float/2addr v2, v3

    sub-float v2, v1, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->o:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ProgressImageView;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ProgressImageView;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ProgressImageView;->e(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    const/high16 v2, -0x10000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->q:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-gt v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->k:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, p1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, p2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ProgressImageView;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ProgressImageView;->h()V

    :cond_1
    return-void
.end method

.method public final setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "borderColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->c:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->b:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setMBorderRect(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->n:Landroid/graphics/RectF;

    return-void
.end method

.method public final setMCornerRadius([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->p:[F

    return-void
.end method

.method public final setMDstPath(Landroid/graphics/Path;)V
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->l:Landroid/graphics/Path;

    return-void
.end method

.method public final setMPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->i:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPath(Landroid/graphics/Path;)V
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->j:Landroid/graphics/Path;

    return-void
.end method

.method public final setMProgressRect(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->o:Landroid/graphics/RectF;

    return-void
.end method

.method public final setMShapeType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->a:I

    return-void
.end method

.method public final setMSizeRect(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->m:Landroid/graphics/RectF;

    return-void
.end method

.method public final setMSrcPath(Landroid/graphics/Path;)V
    .locals 0
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->k:Landroid/graphics/Path;

    return-void
.end method

.method public final setMXfermode(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuffXfermode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->q:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public final setMaskDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->g:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ProgressImageView;->c()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->r:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->h:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->h:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    :goto_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->t:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v0, 0x0

    iget v2, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->r:F

    aput v2, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->t:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lmbi;

    invoke-direct {v0, p0}, Lmbi;-><init>(Lcom/kwai/videoeditor/widget/ProgressImageView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->t:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->t:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_3
    return-void
.end method

.method public final setProgressType(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->e:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setShapeType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/ProgressImageView;->a:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
