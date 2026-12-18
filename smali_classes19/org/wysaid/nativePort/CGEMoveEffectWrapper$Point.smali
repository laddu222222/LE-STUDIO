.class public Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGEMoveEffectWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Point"
.end annotation


# instance fields
.field public fx:I

.field public fy:I

.field public tx:I

.field public ty:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fx:I

    iput p2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fy:I

    iput p3, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->tx:I

    iput p4, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->ty:I

    return-void
.end method

.method public static synthetic access$000(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I
    .locals 0

    iget p0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fx:I

    return p0
.end method

.method public static synthetic access$100(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I
    .locals 0

    iget p0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fy:I

    return p0
.end method

.method public static synthetic access$200(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I
    .locals 0

    iget p0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->tx:I

    return p0
.end method

.method public static synthetic access$300(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I
    .locals 0

    iget p0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->ty:I

    return p0
.end method


# virtual methods
.method public distance(II)I
    .locals 4

    iget v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fx:I

    sub-int/2addr v0, p1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fy:I

    sub-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;

    iget v0, p1, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->tx:I

    iget v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->tx:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->ty:I

    iget v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->ty:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fx:I

    iget v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fx:I

    if-ne v0, v2, :cond_1

    iget p1, p1, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fy:I

    iget v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fy:I

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public setEndCoordinate(II)V
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->tx:I

    iput p2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->ty:I

    return-void
.end method

.method public setStartCoordinate(II)V
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fx:I

    iput p2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fy:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->fy:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->tx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->ty:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "(%d, %d)->(%d, %d)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
