.class public final Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;->invoke(Landroid/hardware/SensorEventListener;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;->b:Landroid/hardware/SensorEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;->a:Z

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, ", "

    const-string v4, "params"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;->a:Z

    if-eqz v4, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v6, "onSensorChanged"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    aget-object v6, v2, v4

    const-string v7, "null cannot be cast to non-null type android.hardware.SensorEvent"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/hardware/SensorEvent;

    iget-object v7, v6, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/hardware/Sensor;->getType()I

    move-result v7

    const/16 v9, 0xa

    if-ne v7, v9, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_3

    iget-object v7, v6, Landroid/hardware/SensorEvent;->values:[F

    aget v9, v7, v4

    aget v10, v7, v8

    const/4 v11, 0x2

    aget v12, v7, v11

    const/4 v13, 0x0

    :try_start_0
    aput v13, v7, v4

    aput v13, v7, v8

    aput v13, v7, v11

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Landroid/hardware/SensorEvent;->values:[F

    aget v13, v7, v4

    aget v14, v7, v8

    aget v7, v7, v11

    const-string v15, "SensorHookManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "hook sensor event-> old:["

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, "], new:["

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;->b:Landroid/hardware/SensorEventListener;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v6, v5, v4

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    iput-boolean v4, v0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;->a:Z

    iget-object v3, v6, Landroid/hardware/SensorEvent;->values:[F

    aput v9, v3, v4

    aput v10, v3, v8

    const/4 v4, 0x2

    aput v12, v3, v4

    :cond_3
    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;->b:Landroid/hardware/SensorEventListener;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    return-object v5
.end method
