.class public Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/view/FMLiveDectionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:[Z

.field public b:Luz6;

.field public c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

.field public d:I

.field public e:J

.field public f:Z

.field public g:I

.field public h:I

.field public i:[Lorg/wysaid/algorithm/Vector2;

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->d:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->e:J

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->g:I

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->h:I

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->j:I

    const/4 v0, 0x5

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    new-instance v0, Luz6;

    invoke-direct {v0}, Luz6;-><init>()V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b:Luz6;

    const/16 v1, 0xc

    iput v1, v0, Luz6;->a:I

    const v1, 0x3df5c28f    # 0.12f

    iput v1, v0, Luz6;->c:F

    iput v1, v0, Luz6;->b:F

    const v1, 0x3e19999a    # 0.15f

    iput v1, v0, Luz6;->d:F

    const/16 v1, 0x20

    iput v1, v0, Luz6;->e:I

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->p(Luz6;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->f:Z

    return-void
.end method

.method public final b(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b:Luz6;

    iget v0, v0, Luz6;->c:F

    const/16 v1, 0x36

    const/16 v2, 0x3c

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result v1

    const/16 v2, 0x33

    const/16 v3, 0x39

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result v2

    const/16 v3, 0x2a

    const/16 v4, 0x30

    invoke-virtual {p0, p1, v3, v4}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result v3

    const/16 v4, 0x27

    const/16 v5, 0x2d

    invoke-virtual {p0, p1, v4, v5}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result p1

    div-float/2addr v1, v2

    cmpg-float v1, v1, v0

    if-gez v1, :cond_0

    div-float/2addr v3, p1

    cmpg-float p1, v3, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->REQUIRE_BLINK:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b:Luz6;

    iget v0, v0, Luz6;->b:F

    const/16 v1, 0x36

    const/16 v2, 0x3c

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result v1

    const/16 v2, 0x33

    const/16 v3, 0x39

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result v2

    const/16 v3, 0x2a

    const/16 v4, 0x30

    invoke-virtual {p0, p1, v3, v4}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result v3

    const/16 v4, 0x27

    const/16 v5, 0x2d

    invoke-virtual {p0, p1, v4, v5}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result p1

    div-float/2addr v1, v2

    cmpl-float v1, v1, v0

    if-lez v1, :cond_0

    div-float/2addr v3, p1

    cmpl-float p1, v3, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->REQUIRE_BLINK:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z
    .locals 8

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b:Luz6;

    iget v0, v0, Luz6;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v0, v1

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v2

    iget-object v3, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->c(I)Lorg/wysaid/algorithm/Vector3;

    move-result-object v3

    neg-float v5, v0

    iget v6, v3, Lorg/wysaid/algorithm/Vector3;->x:F

    cmpg-float v7, v5, v6

    if-gez v7, :cond_8

    cmpg-float v6, v6, v0

    if-ltz v6, :cond_0

    goto :goto_3

    :cond_0
    iget v6, v3, Lorg/wysaid/algorithm/Vector3;->y:F

    iget v7, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->h:I

    rsub-int v7, v7, 0xb4

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    cmpg-float v1, v5, v6

    if-gez v1, :cond_7

    cmpg-float v1, v6, v0

    if-ltz v1, :cond_1

    goto :goto_2

    :cond_1
    iget v1, v3, Lorg/wysaid/algorithm/Vector3;->z:F

    cmpg-float v2, v5, v1

    if-gez v2, :cond_6

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x12

    invoke-virtual {p0, p1, v4, v0}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b:Luz6;

    iget v1, v1, Luz6;->d:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_POSITION_TOO_DISTANTLY:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    return v4

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->h(ILcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x11

    invoke-virtual {p0, v1, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->h(ILcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x9

    invoke-virtual {p0, v1, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->h(ILcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_POSITION_TOO_CLOSE:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    return v4

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->REQUIRE_FACE_CENTER:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    return v4

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->REQUIRE_FACE_CENTER:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    return v4

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->REQUIRE_FACE_CENTER:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    return v4
.end method

.method public final e(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->f(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result v1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    aget-boolean v1, v0, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->d(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    aput-boolean v1, v0, v3

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    aget-boolean v1, v0, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v1, :cond_1

    aput-boolean v2, v0, v5

    aput-boolean v2, v0, v4

    return v2

    :cond_1
    aget-boolean v1, v0, v5

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result v1

    aput-boolean v1, v0, v5

    :cond_2
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    aget-boolean v1, v0, v4

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result v1

    aput-boolean v1, v0, v4

    :cond_3
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    aget-boolean v1, v0, v4

    if-eqz v1, :cond_5

    aget-boolean v1, v0, v5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->g(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result p1

    const/4 v1, 0x4

    aput-boolean p1, v0, v1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    aget-boolean p1, p1, v1

    return p1

    :cond_5
    :goto_1
    iput-boolean v3, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->k:Z

    return v2
.end method

.method public final f(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z
    .locals 6

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    invoke-interface {p1}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->a()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_COUNT_TOO_MUCH:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    return v1

    :cond_1
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    invoke-interface {p1, v1}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->f(I)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->e:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_POSITION_MOVED:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    iput-wide v2, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->e:J

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_NOT_FOUND:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    :goto_1
    return v1
.end method

.method public final g(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i:[Lorg/wysaid/algorithm/Vector2;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->k:Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v2, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->READY_SNAP:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {v0, v2}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    const/16 v2, 0x61

    invoke-interface {v0, v1, v2}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->d(II)Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->j:I

    iget-object v3, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b:Luz6;

    iget v3, v3, Luz6;->e:I

    add-int v4, v2, v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    and-int/2addr v3, v4

    add-int/2addr v2, v5

    iput v2, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->j:I

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i:[Lorg/wysaid/algorithm/Vector2;

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    aput-object v0, v2, v3

    return v1

    :cond_2
    aput-object v0, v2, v3

    iget v0, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    int-to-float v0, v0

    iget v2, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    int-to-float v2, v2

    const/4 v3, 0x0

    move v6, v1

    move v4, v3

    :goto_1
    iget-object v7, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i:[Lorg/wysaid/algorithm/Vector2;

    array-length v8, v7

    if-ge v6, v8, :cond_7

    aget-object v7, v7, v6

    iget v8, v7, Lorg/wysaid/algorithm/Vector2;->x:F

    cmpl-float v9, v0, v8

    if-lez v9, :cond_3

    move v0, v8

    :cond_3
    cmpg-float v9, v3, v8

    if-gez v9, :cond_4

    move v3, v8

    :cond_4
    iget v7, v7, Lorg/wysaid/algorithm/Vector2;->y:F

    cmpl-float v8, v2, v7

    if-lez v8, :cond_5

    move v2, v7

    :cond_5
    cmpg-float v8, v4, v7

    if-gez v8, :cond_6

    move v4, v7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    sub-float/2addr v3, v0

    iget v0, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v3, v3, v0

    if-lez v3, :cond_8

    return v1

    :cond_8
    sub-float/2addr v4, v2

    iget v2, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    int-to-float v2, v2

    div-float/2addr v4, v2

    cmpl-float v0, v4, v0

    if-lez v0, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result p1

    if-nez p1, :cond_a

    return v1

    :cond_a
    return v5
.end method

.method public final h(ILcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->d(II)Lorg/wysaid/algorithm/Vector2;

    move-result-object p1

    iget v0, p1, Lorg/wysaid/algorithm/Vector2;->x:F

    const/4 v2, 0x0

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    iget v3, p2, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    iget p1, p1, Lorg/wysaid/algorithm/Vector2;->y:F

    cmpg-float v0, v2, p1

    if-gez v0, :cond_0

    iget p2, p2, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final i(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;II)F
    .locals 3

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p2}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->d(II)Lorg/wysaid/algorithm/Vector2;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    invoke-interface {v0, v1, p3}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->d(II)Lorg/wysaid/algorithm/Vector2;

    move-result-object p3

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v1, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    iget p2, p2, Lorg/wysaid/algorithm/Vector2;->y:F

    iget p1, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    int-to-float v2, p1

    div-float/2addr p2, v2

    iget v2, p3, Lorg/wysaid/algorithm/Vector2;->x:F

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget p3, p3, Lorg/wysaid/algorithm/Vector2;->y:F

    int-to-float p1, p1

    div-float/2addr p3, p1

    sub-float/2addr v0, v2

    mul-float/2addr v0, v0

    sub-float/2addr p2, p3

    mul-float/2addr p2, p2

    add-float/2addr v0, p2

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, p2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->f:Z

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->g:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->g:I

    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->g:I

    invoke-static {v0, p1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->h:I

    return-void
.end method

.method public n(Lcom/kwai/FaceMagic/listener/LiveDetectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    return-void
.end method

.method public o(F)V
    .locals 0

    return-void
.end method

.method public p(Luz6;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->b:Luz6;

    iget p1, p1, Luz6;->e:I

    new-array p1, p1, [Lorg/wysaid/algorithm/Vector2;

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->i:[Lorg/wysaid/algorithm/Vector2;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->j:I

    return-void
.end method

.method public q(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->d:I

    const/16 v1, 0x78

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0, p1}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->b(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)V

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->e(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->d:I

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a:[Z

    const/4 v2, 0x2

    aput-boolean v0, v1, v2

    const/4 v2, 0x3

    aput-boolean v0, v1, v2

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    sget-object v2, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->SUCCESS:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-interface {v1, v2}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->g(Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;)V

    new-instance v1, Landroid/graphics/YuvImage;

    iget-object v2, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->yuv:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/16 v5, 0x11

    iget v6, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    iget v7, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    iget p1, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    invoke-direct {v3, v0, v0, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 p1, 0x64

    invoke-virtual {v1, v3, p1, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->h:I

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->j(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->c:Lcom/kwai/FaceMagic/listener/LiveDetectionListener;

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener;->e(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method
