.class public final Lcom/kwai/library/widget/popup/bubble/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/bubble/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/popup/bubble/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/b;->a()I

    move-result v0

    return v0
.end method

.method public final b(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcul;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/b$a;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/b$a;->e()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/b$a;->d()I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/b$a;->c()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/b;->b()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/b;->c()I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/b;->d()I

    move-result v0

    return v0
.end method

.method public final f(Lcom/kwai/library/widget/popup/bubble/a$b;I)Lcom/kwai/library/widget/popup/bubble/b;
    .locals 9
    .param p1    # Lcom/kwai/library/widget/popup/bubble/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b$d;->getDayNightMode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b$d;->getActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b$d;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b$d;->getDayNightMode()I

    move-result p1

    invoke-static {v0, p1}, Lzr4;->g(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    :goto_0
    const-string v0, "uiModeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble:[I

    const-string v1, "R.styleable.KwaiBubble"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble_bubbleDirection:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    new-instance v8, Lcom/kwai/library/widget/popup/bubble/b;

    invoke-static {p2}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->fromOrdinal(I)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-result-object v1

    const-string p2, "BubbleInterface.Position.fromOrdinal(ordinal)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble_bubbleLayoutRadius:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble_bubbleBackgroundColor:I

    const v3, 0x7fffffff

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    sget v4, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble_bubbleTextColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v3, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble_bubbleTextSize:I

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    sget v3, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble_bubbleTextFontToken:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    sget v3, Lcom/kwai/videoeditor/R$styleable;->KwaiBubble_bubbleArrowIcon:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    move-object v0, v8

    move v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/widget/popup/bubble/b;-><init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;IIIFII)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v8
.end method

.method public final g()Z
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/b;->e()Z

    move-result v0

    return v0
.end method
