.class public final Lcom/color/wheel/ColorWheelAdapter;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;,
        Lcom/color/wheel/ColorWheelAdapter$a;,
        Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;,
        Lcom/color/wheel/ColorWheelAdapter$GradientColorVH;,
        Lcom/color/wheel/ColorWheelAdapter$b;,
        Lcom/color/wheel/ColorWheelAdapter$c;,
        Lcom/color/wheel/ColorWheelAdapter$SolidColorVH;,
        Lcom/color/wheel/ColorWheelAdapter$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter<",
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/color/wheel/ColorWheelAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/ColorWheelAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/ColorWheelAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/color/wheel/ColorWheelAdapter$b;)V
    .locals 1
    .param p1    # Lcom/color/wheel/ColorWheelAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter;->e:Lcom/color/wheel/ColorWheelAdapter$b;

    return-void
.end method

.method public static final synthetic Z(Lcom/color/wheel/ColorWheelAdapter;)Lcom/color/wheel/ColorWheelAdapter$b;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelAdapter;->e:Lcom/color/wheel/ColorWheelAdapter$b;

    return-object p0
.end method

.method public static final synthetic a0(Lcom/color/wheel/ColorWheelAdapter;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelAdapter;->f:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public T(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_color_wheel:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lnac;->c(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;

    invoke-direct {p2, p0, p1}, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;-><init>(Lcom/color/wheel/ColorWheelAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p2, Lcom/color/wheel/ColorWheelAdapter$GradientColorVH;

    invoke-direct {p2, p0, p1}, Lcom/color/wheel/ColorWheelAdapter$GradientColorVH;-><init>(Lcom/color/wheel/ColorWheelAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/color/wheel/ColorWheelAdapter$SolidColorVH;

    invoke-direct {p2, p0, p1}, Lcom/color/wheel/ColorWheelAdapter$SolidColorVH;-><init>(Lcom/color/wheel/ColorWheelAdapter;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final b0(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter;->f:Ljava/lang/Integer;

    return-void
.end method

.method public getItemViewType(I)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.color.wheel.ColorModelWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/color/wheel/ColorModelWrapper;

    invoke-virtual {v0}, Lcom/color/wheel/ColorModelWrapper;->getColorType()Lcom/color/wheel/ColorType;

    move-result-object v0

    sget-object v1, Lcom/color/wheel/ColorWheelAdapter$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->getItemViewType(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method
