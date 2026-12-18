.class public final Lcom/kuaishou/weapon/gp/gn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/content/Context;

.field public c:Lcom/kuaishou/weapon/gp/gl;

.field public d:Lcom/kuaishou/weapon/gp/gk;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/gn;->e:Z

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gn;->b:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    new-instance p1, Lcom/kuaishou/weapon/gp/gl;

    invoke-direct {p1}, Lcom/kuaishou/weapon/gp/gl;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    return-object p0
.end method

.method public static a([FLandroid/hardware/SensorEvent;)V
    .locals 2

    const/4 v0, 0x3

    if-nez p0, :cond_0

    :try_start_0
    new-array p0, v0, [F

    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gl;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gk;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/gn;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/gn;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(I)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    if-ne v3, p1, :cond_1

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    const/4 v4, 0x3

    invoke-virtual {v3, p0, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final declared-synchronized a(Lcom/kuaishou/weapon/gp/gm;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/gn;->e:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/gn;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    iput-object p1, v0, Lcom/kuaishou/weapon/gp/gk;->f:Lcom/kuaishou/weapon/gp/gm;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/gk;->a()V

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/gk;->b()Landroid/util/SparseIntArray;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v3

    move v4, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v6

    if-ne v6, v2, :cond_1

    iget-object v6, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    const/4 v7, 0x3

    invoke-virtual {v6, p0, v5, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/kuaishou/weapon/gp/gk;->d:Landroid/os/Handler;

    new-instance v0, Lcom/kuaishou/weapon/gp/gn$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/gp/gn$1;-><init>(Lcom/kuaishou/weapon/gp/gn;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    iget v1, v1, Lcom/kuaishou/weapon/gp/gk;->a:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    monitor-exit p0

    return-void
.end method

.method public final b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b(Lcom/kuaishou/weapon/gp/gm;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    iput-object p1, v0, Lcom/kuaishou/weapon/gp/gk;->f:Lcom/kuaishou/weapon/gp/gm;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/gk;->a()V

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/gk;->b()Landroid/util/SparseIntArray;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v3

    move v4, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v6

    if-ne v6, v2, :cond_1

    iget-object v6, p0, Lcom/kuaishou/weapon/gp/gn;->a:Landroid/hardware/SensorManager;

    const/4 v7, 0x3

    invoke-virtual {v6, p0, v5, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gk;->d:Landroid/os/Handler;

    new-instance v1, Lcom/kuaishou/weapon/gp/gn$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/gn$1;-><init>(Lcom/kuaishou/weapon/gp/gn;)V

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gn;->d:Lcom/kuaishou/weapon/gp/gk;

    iget v2, v2, Lcom/kuaishou/weapon/gp/gk;->a:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gl;->a:[F

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/gn;->a([FLandroid/hardware/SensorEvent;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gl;->b:[F

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/gn;->a([FLandroid/hardware/SensorEvent;)V

    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gl;->c:[F

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/gn;->a([FLandroid/hardware/SensorEvent;)V

    return-void

    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iput p1, v0, Lcom/kuaishou/weapon/gp/gl;->j:F

    return-void

    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iput p1, v0, Lcom/kuaishou/weapon/gp/gl;->k:F

    return-void

    :cond_4
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iput p1, v0, Lcom/kuaishou/weapon/gp/gl;->l:F

    return-void

    :cond_5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gl;->d:[F

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/gn;->a([FLandroid/hardware/SensorEvent;)V

    return-void

    :cond_6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gl;->e:[F

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/gn;->a([FLandroid/hardware/SensorEvent;)V

    return-void

    :cond_7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iput p1, v0, Lcom/kuaishou/weapon/gp/gl;->m:F

    return-void

    :cond_8
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gl;->g:[F

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/gn;->a([FLandroid/hardware/SensorEvent;)V

    return-void

    :cond_9
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gl;->h:[F

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/gn;->a([FLandroid/hardware/SensorEvent;)V

    return-void

    :cond_a
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iput p1, v0, Lcom/kuaishou/weapon/gp/gl;->n:F

    return-void

    :cond_b
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iput p1, v0, Lcom/kuaishou/weapon/gp/gl;->o:F

    return-void

    :cond_c
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn;->c:Lcom/kuaishou/weapon/gp/gl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iput p1, v0, Lcom/kuaishou/weapon/gp/gl;->p:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-void
.end method
