.class public final Lcom/kwai/videoeditor/widget/GradientTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGradientTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GradientTextView.kt\ncom/kwai/videoeditor/widget/GradientTextView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,69:1\n3856#2:70\n4374#2,2:71\n*S KotlinDebug\n*F\n+ 1 GradientTextView.kt\ncom/kwai/videoeditor/widget/GradientTextView\n*L\n38#1:70\n38#1:71,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/GradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/GradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->a:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->c:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->d:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/GradientTextView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/GradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->GradientTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->GradientTextView_startColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->GradientTextView_centerColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->b:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->GradientTextView_quadColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->c:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->GradientTextView_endColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->GradientTextView_linearType:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->e:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final getCenterColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->b:I

    return v0
.end method

.method public final getEndColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->d:I

    return v0
.end method

.method public final getLinearType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->e:I

    return v0
.end method

.method public final getQuadColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->c:I

    return v0
.end method

.method public final getStartColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->a:I

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    const/4 p1, 0x4

    new-array p2, p1, [I

    iget p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->a:I

    const/4 p4, 0x0

    aput p3, p2, p4

    iget p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->b:I

    const/4 p5, 0x1

    aput p3, p2, p5

    iget p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->c:I

    const/4 v0, 0x2

    aput p3, p2, v0

    iget p3, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->d:I

    const/4 v0, 0x3

    aput p3, p2, v0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    move v0, p4

    :goto_0
    if-ge v0, p1, :cond_2

    aget v1, p2, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v2, p5

    goto :goto_1

    :cond_0
    move v2, p4

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v6

    iget p1, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->e:I

    if-ne p1, p5, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    :goto_2
    move v4, p1

    new-instance p1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p2

    int-to-float v5, p2

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setCenterColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->b:I

    return-void
.end method

.method public final setEndColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->d:I

    return-void
.end method

.method public final setLinearType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->e:I

    return-void
.end method

.method public final setQuadColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->c:I

    return-void
.end method

.method public final setStartColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/GradientTextView;->a:I

    return-void
.end method
