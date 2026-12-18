.class public final Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;
.super Landroid/widget/SeekBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$b;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Z

.field public h:I

.field public i:Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$markPaint$2;->INSTANCE:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$markPaint$2;

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->a:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$progressPerRange$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$progressPerRange$2;-><init>(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->c:Lndc;

    const/4 p3, 0x1

    iput p3, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->h:I

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoSeekBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoSeekBar_kwaiMarkRadius:I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_5:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoSeekBar_kwaiMarkColorFirstProgress:I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x106000b

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoSeekBar_kwaiMarkColorSecondProgress:I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->f:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;-><init>(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getProgressPerRange()I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->b:Z

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->g(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final d(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    if-le v0, p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->e:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->f:I

    :goto_0
    return p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->g:Z

    return v0
.end method

.method public final f()Z
    .locals 3

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final g(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final getMarkDisappearRange()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->d:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    div-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method

.method public final getMarkPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMarkProgress()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPointCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->h:I

    return v0
.end method

.method public final getProgressPerRange()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getUserOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->i:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getMarkDisappearRange()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getMarkDisappearRange()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    if-gt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, v0

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getMarkPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->d:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getMarkPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final setAdsorb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->g:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->b:Z

    :cond_0
    return-void
.end method

.method public final setMarkProgress(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->j:Ljava/lang/Integer;

    return-void
.end method

.method public final setPointCount(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->g(I)I

    move-result v3

    rem-int/2addr v2, v3

    if-nez v2, :cond_3

    if-le p1, v1, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->b:Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->g:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->b:Z

    :cond_2
    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->h:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "max % segment != 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setUserOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar$OnSeekBarChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->i:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method
