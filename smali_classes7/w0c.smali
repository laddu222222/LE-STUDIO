.class public Lw0c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static t:Z

.field public static u:[F

.field public static v:[F


# instance fields
.field public a:Landroid/view/WindowManager;

.field public b:Landroid/hardware/SensorManager;

.field public c:Landroid/hardware/Sensor;

.field public d:[F

.field public e:[F

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:[F

.field public k:Lv1c$e;

.field public l:I

.field public m:Lfe8;

.field public n:Lw75;

.field public o:I

.field public p:I

.field public q:[[F

.field public r:J

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    sput-object v0, Lw0c;->u:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, Lw0c;->v:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lw0c;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lw0c;->e:[F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lw0c;->f:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lw0c;->h:Z

    iput v2, p0, Lw0c;->i:I

    new-array v0, v0, [F

    iput-object v0, p0, Lw0c;->j:[F

    iput v1, p0, Lw0c;->o:I

    iput v1, p0, Lw0c;->p:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-class v2, F

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lw0c;->q:[[F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lw0c;->r:J

    iput-boolean v1, p0, Lw0c;->s:Z

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lw0c;->a:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lw0c;->l:I

    iget-boolean v0, p0, Lw0c;->h:Z

    invoke-virtual {p0, p1, v0}, Lw0c;->g(Landroid/content/Context;Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x5
        0x10
    .end array-data
.end method


# virtual methods
.method public a([F)V
    .locals 7

    const/16 v0, 0x10

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lw0c;->q:[[F

    iget v5, p0, Lw0c;->p:I

    aget-object v4, v4, v5

    aget v5, p1, v3

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v3, p0, Lw0c;->p:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lw0c;->p:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    rem-int/2addr v3, v4

    iput v3, p0, Lw0c;->p:I

    :cond_1
    iget v3, p0, Lw0c;->o:I

    if-ge v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lw0c;->o:I

    :cond_2
    move v3, v2

    :goto_1
    iget v4, p0, Lw0c;->o:I

    if-ge v3, v4, :cond_4

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_3

    aget v5, v1, v4

    iget-object v6, p0, Lw0c;->q:[[F

    aget-object v6, v6, v3

    aget v6, v6, v4

    add-float/2addr v5, v6

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-ge v2, v0, :cond_5

    aget v3, v1, v2

    iget v4, p0, Lw0c;->o:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 4

    iget-boolean v0, p0, Lw0c;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lw0c;->b:Landroid/hardware/SensorManager;

    iget v2, p0, Lw0c;->i:I

    if-ne v2, v1, :cond_3

    iget-object v0, p0, Lw0c;->n:Lw75;

    if-nez v0, :cond_1

    new-instance v0, Lw75;

    iget-object v2, p0, Lw0c;->b:Landroid/hardware/SensorManager;

    invoke-direct {v0, v2, v1}, Lw75;-><init>(Landroid/hardware/SensorManager;I)V

    iput-object v0, p0, Lw0c;->n:Lw75;

    :cond_1
    iget-object v0, p0, Lw0c;->m:Lfe8;

    if-nez v0, :cond_2

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v0, Lfe8;

    iget-object v2, p0, Lw0c;->n:Lw75;

    new-instance v3, Lt8m;

    invoke-direct {v3}, Lt8m;-><init>()V

    invoke-direct {v0, v2, v3, p1}, Lfe8;-><init>(Ljek;Li93;Landroid/view/Display;)V

    iput-object v0, p0, Lw0c;->m:Lfe8;

    :cond_2
    iget-object p1, p0, Lw0c;->n:Lw75;

    invoke-virtual {p1, p0}, Lw75;->a(Landroid/hardware/SensorEventListener;)V

    iget-object p1, p0, Lw0c;->m:Lfe8;

    invoke-virtual {p1}, Lfe8;->c()V

    iput-boolean v1, p0, Lw0c;->f:Z

    goto :goto_0

    :cond_3
    const/16 p1, 0xf

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lw0c;->c:Landroid/hardware/Sensor;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "registerSensor: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw0c;->c:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lw0c;->b:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lw0c;->c:Landroid/hardware/Sensor;

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result p1

    iput-boolean p1, p0, Lw0c;->f:Z

    :goto_0
    iget-boolean p1, p0, Lw0c;->f:Z

    return p1
.end method

.method public c(I[F)V
    .locals 13

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v7, p2

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :goto_0
    return-void
.end method

.method public d(Landroid/hardware/SensorEvent;I[F)V
    .locals 9

    sget-boolean v0, Lw0c;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lw0c;->u:[F

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-boolean v1, Lw0c;->t:Z

    :cond_0
    :goto_0
    sget-boolean v0, Lw0c;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    sget-object v2, Lw0c;->v:[F

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lw0c;->u:[F

    sget-object v2, Lw0c;->v:[F

    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz p2, :cond_5

    const/16 v0, 0x81

    const/4 v2, 0x2

    if-eq p2, v1, :cond_4

    const/16 v3, 0x82

    if-eq p2, v2, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lw0c;->u:[F

    invoke-static {p2, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    sget-object p1, Lw0c;->u:[F

    invoke-static {p1, v3, v1, p3}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_1

    :cond_3
    sget-object p2, Lw0c;->u:[F

    invoke-static {p2, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    sget-object p1, Lw0c;->u:[F

    invoke-static {p1, v0, v3, p3}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_1

    :cond_4
    sget-object p2, Lw0c;->u:[F

    invoke-static {p2, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    sget-object p1, Lw0c;->u:[F

    invoke-static {p1, v2, v0, p3}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_1

    :cond_5
    invoke-static {p3, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    :goto_1
    const/4 v4, 0x0

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p3

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method public e(Lv1c$e;)V
    .locals 0

    iput-object p1, p0, Lw0c;->k:Lv1c$e;

    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0c;->g:Z

    iget-boolean v0, p0, Lw0c;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lw0c;->h(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0c;->g:Z

    iput-boolean p2, p0, Lw0c;->h:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lw0c;->b(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 2

    iget-boolean p1, p0, Lw0c;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lw0c;->i:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lw0c;->n:Lw75;

    invoke-virtual {p1, p0}, Lw75;->b(Landroid/hardware/SensorEventListener;)V

    iget-object p1, p0, Lw0c;->m:Lfe8;

    invoke-virtual {p1}, Lfe8;->d()V

    iput-object v1, p0, Lw0c;->m:Lfe8;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw0c;->b:Landroid/hardware/SensorManager;

    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-object v1, p0, Lw0c;->c:Landroid/hardware/Sensor;

    :goto_0
    iput-object v1, p0, Lw0c;->b:Landroid/hardware/SensorManager;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw0c;->f:Z

    return-void
.end method

.method public final i()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lw0c;->r:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xa

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lw0c;->m:Lfe8;

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lw0c;->r:J

    iget-object v0, p0, Lw0c;->e:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lw0c;->m:Lfe8;

    iget-object v2, p0, Lw0c;->e:[F

    invoke-virtual {v0, v2, v1}, Lfe8;->a([FI)V

    iget-object v0, p0, Lw0c;->e:[F

    invoke-virtual {p0, v0}, Lw0c;->a([F)V

    iget v0, p0, Lw0c;->l:I

    iget-object v1, p0, Lw0c;->e:[F

    invoke-virtual {p0, v0, v1}, Lw0c;->c(I[F)V

    iget-object v0, p0, Lw0c;->k:Lv1c$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw0c;->e:[F

    invoke-interface {v0, v1}, Lv1c$e;->a([F)V

    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    iget v0, p1, Landroid/hardware/SensorEvent;->accuracy:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-boolean v2, p0, Lw0c;->s:Z

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lw0c;->s:Z

    :cond_0
    iget-boolean v2, p0, Lw0c;->s:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lw0c;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object v2, p0, Lw0c;->a:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget v3, p0, Lw0c;->l:I

    if-eq v2, v3, :cond_2

    iput v2, p0, Lw0c;->l:I

    iget-object v3, p0, Lw0c;->k:Lv1c$e;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Lv1c$e;->b(I)V

    :cond_2
    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb

    const/16 v2, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0xf

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_3
    iget v0, p0, Lw0c;->l:I

    iget-object v1, p0, Lw0c;->d:[F

    invoke-virtual {p0, p1, v0, v1}, Lw0c;->d(Landroid/hardware/SensorEvent;I[F)V

    iget-object v0, p0, Lw0c;->d:[F

    iget-object v1, p0, Lw0c;->e:[F

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lw0c;->j:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Lw0c;->k:Lv1c$e;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lw0c;->d:[F

    invoke-interface {p1, v0}, Lv1c$e;->a([F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lw0c;->i()V

    :cond_5
    :goto_0
    return-void
.end method
