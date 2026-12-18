.class public Lbaseverify/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbaseverify/c$a;
    }
.end annotation


# static fields
.field public static a:Lbaseverify/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 8

    const/4 v0, -0x1

    :try_start_0
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v2, :cond_0

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_0
    move v1, v0

    :goto_0
    if-gtz v1, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1

    :try_start_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->o()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "camera"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/String;

    const-string v6, "noCamera"

    invoke-virtual {v4, v2, v6, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v3

    :goto_2
    if-ge v5, v1, :cond_4

    :try_start_2
    new-instance v6, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v6}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v5, v6}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    invoke-static {v6}, Lcom/alibaba/fastjson/JSON;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v6, v6, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v6, p0, :cond_3

    goto :goto_3

    :catchall_2
    move-exception v6

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_3
    if-ne v5, v0, :cond_5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p0

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/String;

    const-string v7, "CameraInfo"

    aput-object v7, v6, v3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v6, v4

    const-string v3, "numberOfCameras"

    aput-object v3, v6, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v6, v2

    const-string v1, "CameraInfos"

    invoke-virtual {p0, v0, v1, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_5
    return v5
.end method

.method public static declared-synchronized a()Lbaseverify/c;
    .locals 2

    const-class v0, Lbaseverify/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbaseverify/c;->a:Lbaseverify/c;

    if-nez v1, :cond_0

    new-instance v1, Lbaseverify/c;

    invoke-direct {v1}, Lbaseverify/c;-><init>()V

    sput-object v1, Lbaseverify/c;->a:Lbaseverify/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Ljava/util/List;FII)Landroid/hardware/Camera$Size;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;FII)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Lbaseverify/c$a;

    invoke-direct {v0, p0, p2, p4}, Lbaseverify/c$a;-><init>(Lbaseverify/c;FI)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    if-lt v4, p3, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    if-ne v4, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ne v1, v3, :cond_4

    int-to-float p2, p3

    invoke-virtual {p0, p1, p2, v0, p4}, Lbaseverify/c;->a(Ljava/util/List;FII)Landroid/hardware/Camera$Size;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ne v1, p2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/Camera$Size;

    return-object p1

    :cond_6
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/util/List;IIILcom/dtf/face/config/DeviceSetting;ILandroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera$Size;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;III",
            "Lcom/dtf/face/config/DeviceSetting;",
            "I",
            "Landroid/hardware/Camera$CameraInfo;",
            ")",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    const-string v0, "h"

    const-string v3, "w"

    const/4 v4, 0x0

    const-string v5, "previewSize"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->p()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eqz v9, :cond_3

    const/16 v12, 0x280

    const/16 v13, 0x1e0

    :try_start_0
    invoke-virtual {v9, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v9, v3}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_1
    invoke-virtual {v9, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9, v0}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "aimSize"

    :try_start_1
    new-array v9, v11, [Ljava/lang/String;

    const-string v14, "aimW"

    aput-object v14, v9, v7

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    const-string v14, "aimH"

    aput-object v14, v9, v8

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v10

    invoke-virtual {v0, v8, v3, v9}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move v12, v7

    move v13, v12

    :goto_0
    new-instance v0, Lbaseverify/c$a;

    move-object/from16 v3, p0

    move/from16 v9, p4

    invoke-direct {v0, v3, v9, v12, v13}, Lbaseverify/c$a;-><init>(Lbaseverify/c;III)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/Camera$Size;

    iget v13, v12, Landroid/hardware/Camera$Size;->width:I

    move/from16 v14, p2

    if-lt v13, v14, :cond_4

    iget v15, v12, Landroid/hardware/Camera$Size;->height:I

    move/from16 v11, p3

    if-lt v15, v11, :cond_5

    move-object v4, v12

    goto :goto_2

    :cond_4
    move/from16 v11, p3

    :cond_5
    iget v15, v12, Landroid/hardware/Camera$Size;->height:I

    if-ne v15, v13, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v12

    const/4 v11, 0x4

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v12, ","

    if-eqz v11, :cond_8

    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/Camera$Size;

    iget v13, v11, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v11, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ";"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const-string v1, "suitableSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/16 v11, 0xc

    new-array v11, v11, [Ljava/lang/String;

    const-string v12, "sizeList"

    aput-object v12, v11, v7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v6

    const-string v0, "angle"

    aput-object v0, v11, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v10

    const-string v0, "displayAngle"

    const/4 v6, 0x4

    aput-object v0, v11, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x5

    const-string v6, "deviceSetting is NULL"

    if-nez p5, :cond_9

    move-object v7, v6

    goto :goto_4

    :cond_9
    :try_start_4
    invoke-virtual/range {p5 .. p5}, Lcom/dtf/face/config/DeviceSetting;->getDisplayAngle()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    aput-object v7, v11, v0

    const/4 v0, 0x6

    const-string v7, "displayAuto"

    aput-object v7, v11, v0

    const/4 v0, 0x7

    if-nez p5, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/dtf/face/config/DeviceSetting;->isDisplayAuto()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    :goto_5
    aput-object v6, v11, v0

    const/16 v0, 0x8

    const-string v6, "rotation"

    aput-object v6, v11, v0

    const/16 v0, 0x9

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v0

    const/16 v0, 0xa

    const-string v6, "orientation"

    aput-object v6, v11, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v0, 0xb

    if-nez v2, :cond_b

    const-string v2, "cameraInfo is NULL"

    goto :goto_6

    :cond_b
    :try_start_5
    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    aput-object v2, v11, v0

    invoke-virtual {v1, v8, v5, v11}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_7
    return-object v4

    :cond_c
    :goto_8
    move-object/from16 v3, p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "errMsg"

    aput-object v9, v2, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "list is "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_d

    const-string v1, "null"

    goto :goto_9

    :cond_d
    const-string v1, "empty"

    :goto_9
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-virtual {v0, v8, v5, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-object v4
.end method
