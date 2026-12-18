.class public Lcom/kuaishou/weapon/gp/gk;
.super Ljava/lang/Object;


# static fields
.field public static volatile i:Lcom/kuaishou/weapon/gp/gk;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/os/Handler;

.field public e:[Lcom/kuaishou/weapon/gp/gl;

.field public f:Lcom/kuaishou/weapon/gp/gm;

.field public g:Lcom/kuaishou/weapon/gp/go;

.field public h:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "\u200bcom.kuaishou.weapon.gp.gk"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gk;->h:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_si"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/kuaishou/weapon/gp/gk;->a:I

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_t"

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/weapon/gp/gk;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/weapon/gp/gk;->c:I

    new-instance p1, Lnjk;

    const-string v1, "sensorHandlerThread"

    invoke-direct {p1, v1, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->d:Landroid/os/Handler;

    iget p1, p0, Lcom/kuaishou/weapon/gp/gk;->b:I

    new-array p1, p1, [Lcom/kuaishou/weapon/gp/gl;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/gk;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/weapon/gp/gm;Landroid/content/Context;)V
    .locals 3

    const-string v0, "\u200bcom.kuaishou.weapon.gp.gk"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gk;->h:Landroid/util/SparseIntArray;

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_si"

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p2

    mul-int/lit16 p2, p2, 0x3e8

    iput p2, p0, Lcom/kuaishou/weapon/gp/gk;->a:I

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_t"

    const/16 v2, 0x64

    invoke-virtual {p2, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/kuaishou/weapon/gp/gk;->b:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/kuaishou/weapon/gp/gk;->c:I

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gk;->f:Lcom/kuaishou/weapon/gp/gm;

    new-instance p1, Lnjk;

    const-string p2, "sensorHandlerThread"

    invoke-direct {p1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/gk;->d:Landroid/os/Handler;

    iget p1, p0, Lcom/kuaishou/weapon/gp/gk;->b:I

    new-array p1, p1, [Lcom/kuaishou/weapon/gp/gl;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/gk;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gk;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/gk;->i:Lcom/kuaishou/weapon/gp/gk;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/gk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/gk;->i:Lcom/kuaishou/weapon/gp/gk;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/gk;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/gk;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/gk;->i:Lcom/kuaishou/weapon/gp/gk;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/gp/gk;->i:Lcom/kuaishou/weapon/gp/gk;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/gp/gk;->c:I

    iget v0, p0, Lcom/kuaishou/weapon/gp/gk;->b:I

    new-array v0, v0, [Lcom/kuaishou/weapon/gp/gl;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p1}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/kuaishou/weapon/gp/gm;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gk;->f:Lcom/kuaishou/weapon/gp/gm;

    return-void
.end method

.method public final declared-synchronized b()Landroid/util/SparseIntArray;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->h:Landroid/util/SparseIntArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->delete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Lorg/json/JSONArray;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "|"

    const-string v2, "plc001_s_r_x"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, v0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v9, ""

    invoke-virtual {v8, v2, v9}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "\\|"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v9, v8

    const/4 v10, 0x3

    if-ne v9, v10, :cond_0

    new-array v9, v10, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget-object v10, v8, v7

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    aput v10, v9, v7

    aget-object v10, v8, v6

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    aput v10, v9, v6

    aget-object v8, v8, v5

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    aput v8, v9, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    :cond_0
    move-object v9, v4

    :catchall_1
    :goto_0
    :try_start_2
    iget-object v8, v0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    array-length v10, v8

    move v11, v7

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_5

    aget-object v15, v8, v11

    iget-object v13, v15, Lcom/kuaishou/weapon/gp/gl;->a:[F

    aget v14, v13, v7

    const/16 v16, 0x0

    cmpl-float v14, v14, v16

    if-nez v14, :cond_1

    aget v14, v13, v6

    cmpl-float v14, v14, v16

    if-nez v14, :cond_1

    aget v14, v13, v5

    cmpl-float v14, v14, v16

    if-eqz v14, :cond_4

    :cond_1
    if-eqz v4, :cond_3

    aget v12, v4, v7

    aget v13, v13, v7

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    const-wide v18, 0x3fb47ae147ae147bL    # 0.08

    cmpg-double v12, v12, v18

    if-gez v12, :cond_2

    aget v12, v4, v6

    iget-object v13, v15, Lcom/kuaishou/weapon/gp/gl;->a:[F

    aget v13, v13, v6

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    const-wide v16, 0x3fa999999999999aL    # 0.05

    cmpg-double v12, v12, v16

    if-gez v12, :cond_2

    aget v12, v4, v5

    iget-object v13, v15, Lcom/kuaishou/weapon/gp/gl;->a:[F

    aget v13, v13, v5

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    const-wide v16, 0x3fa999999999999aL    # 0.05

    cmpg-double v12, v12, v16

    if-gez v12, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    move v12, v7

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v4, v15, Lcom/kuaishou/weapon/gp/gl;->a:[F

    invoke-virtual {v15}, Lcom/kuaishou/weapon/gp/gl;->a()Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "{}"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-ne v12, v6, :cond_6

    if-eqz v9, :cond_6

    aget v8, v4, v7

    aget v10, v9, v7

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v10, v8

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    cmpg-double v8, v10, v13

    if-gez v8, :cond_6

    aget v8, v4, v6

    aget v10, v9, v6

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v10, v8

    const-wide v13, 0x3fa999999999999aL    # 0.05

    cmpg-double v8, v10, v13

    if-gez v8, :cond_6

    aget v8, v4, v5

    aget v9, v9, v5

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v8, v8

    const-wide v10, 0x3fa999999999999aL    # 0.05

    cmpg-double v8, v8, v10

    if-gez v8, :cond_6

    move v12, v5

    :cond_6
    iget-object v8, v0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    if-eqz v8, :cond_7

    const-string v9, "plc001_s_r_s"

    invoke-virtual {v8, v9, v12}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    if-eqz v4, :cond_7

    iget-object v8, v0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget v7, v4, v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v4, v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v4, v5

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_7
    return-object v3
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/gk;->a:I

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "plc001_s_scl_ac"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/gp/gk;->a(I)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_ma"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/gp/gk;->a(I)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_gy"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_gr"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/gp/gk;->a(I)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_ga"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_lig"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_pr"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_te"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_di"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/gp/gk;->a(I)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v3, "plc001_s_scl_li"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_5

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/gp/gk;->a(I)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_scl_ro"

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gk;->g:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_scl_hu"

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/gk;->b:I

    new-array p1, p1, [Lcom/kuaishou/weapon/gp/gl;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/gk;->a:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/gk;->b:I

    return v0
.end method
