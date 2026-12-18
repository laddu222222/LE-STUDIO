.class public final Lcom/color/wheel/ColorHistoryRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/wheel/IColorHistory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/ColorHistoryRecord$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/color/wheel/ColorHistoryRecord$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public colorType:I

.field public drawableColor:Lcom/color/wheel/DrawableColorRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gradientColor:Lcom/color/wheel/GradientColorRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public solidColor:Lcom/color/wheel/SolidColorRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/ColorHistoryRecord$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/ColorHistoryRecord$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/color/wheel/ColorHistoryRecord;->Companion:Lcom/color/wheel/ColorHistoryRecord$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/color/wheel/ColorHistoryRecord;->colorType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lcom/color/wheel/ColorHistoryRecord;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/color/wheel/ColorHistoryRecord;

    iget v2, p0, Lcom/color/wheel/ColorHistoryRecord;->colorType:I

    iget v3, p1, Lcom/color/wheel/ColorHistoryRecord;->colorType:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/color/wheel/ColorHistoryRecord;->solidColor:Lcom/color/wheel/SolidColorRecord;

    iget-object v3, p1, Lcom/color/wheel/ColorHistoryRecord;->solidColor:Lcom/color/wheel/SolidColorRecord;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/color/wheel/ColorHistoryRecord;->gradientColor:Lcom/color/wheel/GradientColorRecord;

    iget-object v3, p1, Lcom/color/wheel/ColorHistoryRecord;->gradientColor:Lcom/color/wheel/GradientColorRecord;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/color/wheel/ColorHistoryRecord;->drawableColor:Lcom/color/wheel/DrawableColorRecord;

    iget-object p1, p1, Lcom/color/wheel/ColorHistoryRecord;->drawableColor:Lcom/color/wheel/DrawableColorRecord;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0
.end method

.method public final getColorType()I
    .locals 1

    iget v0, p0, Lcom/color/wheel/ColorHistoryRecord;->colorType:I

    return v0
.end method

.method public final getDrawableColor()Lcom/color/wheel/DrawableColorRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorHistoryRecord;->drawableColor:Lcom/color/wheel/DrawableColorRecord;

    return-object v0
.end method

.method public final getGradientColor()Lcom/color/wheel/GradientColorRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorHistoryRecord;->gradientColor:Lcom/color/wheel/GradientColorRecord;

    return-object v0
.end method

.method public final getSolidColor()Lcom/color/wheel/SolidColorRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorHistoryRecord;->solidColor:Lcom/color/wheel/SolidColorRecord;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/color/wheel/ColorHistoryRecord;->colorType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/color/wheel/ColorHistoryRecord;->solidColor:Lcom/color/wheel/SolidColorRecord;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/color/wheel/ColorHistoryRecord;->gradientColor:Lcom/color/wheel/GradientColorRecord;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/color/wheel/ColorHistoryRecord;->drawableColor:Lcom/color/wheel/DrawableColorRecord;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final setColorType(I)V
    .locals 0

    iput p1, p0, Lcom/color/wheel/ColorHistoryRecord;->colorType:I

    return-void
.end method

.method public final setDrawableColor(Lcom/color/wheel/DrawableColorRecord;)V
    .locals 0
    .param p1    # Lcom/color/wheel/DrawableColorRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/wheel/ColorHistoryRecord;->drawableColor:Lcom/color/wheel/DrawableColorRecord;

    return-void
.end method

.method public final setGradientColor(Lcom/color/wheel/GradientColorRecord;)V
    .locals 0
    .param p1    # Lcom/color/wheel/GradientColorRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/wheel/ColorHistoryRecord;->gradientColor:Lcom/color/wheel/GradientColorRecord;

    return-void
.end method

.method public final setSolidColor(Lcom/color/wheel/SolidColorRecord;)V
    .locals 0
    .param p1    # Lcom/color/wheel/SolidColorRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/wheel/ColorHistoryRecord;->solidColor:Lcom/color/wheel/SolidColorRecord;

    return-void
.end method
