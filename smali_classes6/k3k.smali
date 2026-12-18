.class public final Lk3k;
.super Ljava/lang/Object;


# instance fields
.field public final contentSizeHeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentSizeHeight"
    .end annotation
.end field

.field public final contentSizeWidth:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentSizeWidth"
    .end annotation
.end field

.field public final offsetX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offsetX"
    .end annotation
.end field

.field public final offsetY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offsetY"
    .end annotation
.end field

.field public final velocityX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "velocityX"
    .end annotation
.end field

.field public final velocityY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "velocityY"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lk3k;-><init>(FFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk3k;->offsetX:F

    iput p2, p0, Lk3k;->offsetY:F

    iput p3, p0, Lk3k;->contentSizeWidth:F

    iput p4, p0, Lk3k;->contentSizeHeight:F

    iput p5, p0, Lk3k;->velocityX:F

    iput p6, p0, Lk3k;->velocityY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move p7, v0

    goto :goto_5

    :cond_5
    move p7, p6

    :goto_5
    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    invoke-direct/range {p1 .. p7}, Lk3k;-><init>(FFFFFF)V

    return-void
.end method
