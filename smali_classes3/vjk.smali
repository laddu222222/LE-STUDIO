.class public Lvjk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvjk$a;
    }
.end annotation


# static fields
.field public static final j:J

.field public static final k:F


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final d:Lvjk$a;

.field public e:Landroid/hardware/SensorManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:J

.field public g:I

.field public h:J

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    sput-wide v1, Lvjk;->j:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v0, v0

    sput v0, Lvjk;->k:F

    return-void
.end method

.method public constructor <init>(Lvjk$a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lvjk;-><init>(Lvjk$a;I)V

    return-void
.end method

.method public constructor <init>(Lvjk$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjk;->d:Lvjk$a;

    iput p2, p0, Lvjk;->i:I

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x4150af7e

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(J)V
    .locals 2

    iget v0, p0, Lvjk;->g:I

    iget v1, p0, Lvjk;->i:I

    mul-int/lit8 v1, v1, 0x8

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lvjk;->d()V

    iget-object v0, p0, Lvjk;->d:Lvjk$a;

    invoke-interface {v0}, Lvjk$a;->a()V

    :cond_0
    iget-wide v0, p0, Lvjk;->h:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    sget p2, Lvjk;->k:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lvjk;->d()V

    :cond_1
    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lvjk;->h:J

    iget p1, p0, Lvjk;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvjk;->g:I

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvjk;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lvjk;->a:F

    iput v0, p0, Lvjk;->b:F

    iput v0, p0, Lvjk;->c:F

    return-void
.end method

.method public e(Landroid/hardware/SensorManager;)V
    .locals 3

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lvjk;->e:Landroid/hardware/SensorManager;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lvjk;->f:J

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvjk;->h:J

    invoke-virtual {p0}, Lvjk;->d()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lvjk;->e:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvjk;->e:Landroid/hardware/SensorManager;

    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v2, p0, Lvjk;->f:J

    sub-long v2, v0, v2

    sget-wide v4, Lvjk;->j:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v2, v2, v5

    const v5, 0x411ce80a

    sub-float/2addr v2, v5

    iput-wide v0, p0, Lvjk;->f:J

    invoke-virtual {p0, v3}, Lvjk;->a(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lvjk;->a:F

    mul-float/2addr v0, v3

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {p0, v0, v1}, Lvjk;->c(J)V

    iput v3, p0, Lvjk;->a:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lvjk;->a(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lvjk;->b:F

    mul-float/2addr v0, v4

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {p0, v0, v1}, Lvjk;->c(J)V

    iput v4, p0, Lvjk;->b:F

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lvjk;->a(F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lvjk;->c:F

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {p0, v0, v1}, Lvjk;->c(J)V

    iput v2, p0, Lvjk;->c:F

    :cond_3
    :goto_0
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {p0, v0, v1}, Lvjk;->b(J)V

    return-void
.end method
