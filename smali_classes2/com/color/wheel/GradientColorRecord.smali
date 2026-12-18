.class public final Lcom/color/wheel/GradientColorRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/wheel/IColorHistory;


# instance fields
.field public final angle:I

.field public final colors:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([II)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/color/wheel/GradientColorRecord;->colors:[I

    iput p2, p0, Lcom/color/wheel/GradientColorRecord;->angle:I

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
    const-class v2, Lcom/color/wheel/GradientColorRecord;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/color/wheel/GradientColorRecord;

    iget v2, p0, Lcom/color/wheel/GradientColorRecord;->angle:I

    iget v3, p1, Lcom/color/wheel/GradientColorRecord;->angle:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/color/wheel/GradientColorRecord;->colors:[I

    iget-object p1, p1, Lcom/color/wheel/GradientColorRecord;->colors:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public final getAngle()I
    .locals 1

    iget v0, p0, Lcom/color/wheel/GradientColorRecord;->angle:I

    return v0
.end method

.method public final getColors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/GradientColorRecord;->colors:[I

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/color/wheel/GradientColorRecord;->colors:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    new-array v0, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/color/wheel/GradientColorRecord;->angle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
