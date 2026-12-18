.class public Lcom/bytedance/sdk/openadsdk/oX/pA;
.super Ljava/lang/Object;


# static fields
.field public static final ML:J

.field public static ZZv:Landroid/content/Context;


# instance fields
.field public Bzk:Ljava/lang/Runnable;

.field public JG:I

.field public KZx:Ljava/lang/Boolean;

.field public Og:Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;

.field public final SD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/oX/ZZv;",
            ">;"
        }
    .end annotation
.end field

.field public omh:Ljava/lang/Runnable;

.field public pA:Lcom/bytedance/sdk/openadsdk/oX/Og;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/oX/pA;->ML:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oX/Og;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->JG:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->SD:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/oX/pA$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/oX/pA$2;-><init>(Lcom/bytedance/sdk/openadsdk/oX/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->omh:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/oX/pA$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/oX/pA$4;-><init>(Lcom/bytedance/sdk/openadsdk/oX/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->Bzk:Ljava/lang/Runnable;

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;-><init>(Lcom/bytedance/sdk/openadsdk/oX/Og;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->Og:Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/oX/pA;->ZZv:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->Bzk:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->SD:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->Og:Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;

    return-object p0
.end method

.method public static synthetic Og()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/oX/pA;->ML:J

    return-wide v0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/oX/pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->JG:I

    return p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/oX/pA;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->JG:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->JG:I

    return v0
.end method

.method public static pA()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/oX/pA;->ZZv:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getReflectContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/Og;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    return-object p0
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/oX/Og;)Lcom/bytedance/sdk/openadsdk/oX/pA;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/oX/pA;-><init>(Lcom/bytedance/sdk/openadsdk/oX/Og;)V

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/oX/pA;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/oX/pA;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final KZx()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->isMonitorOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return v1
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oX/pA$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/oX/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/oX/pA;Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->omh:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->omh:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final pA(Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/oX/ZZv;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/pA/pA;->pA()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v10, :cond_9

    :try_start_1
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_8

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/oX/ZZv;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/oX/ZZv;->generatorModel()Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    move-result-object v13

    if-eqz v13, :cond_7

    const-string v14, "_id"

    const-string v15, "sdk_version"

    const-string v16, "scene"

    const-string v17, "start_count"

    const-string v18, "success_count"

    const-string v19, "fail_count"

    const-string v20, "rit"

    const-string v21, "tag"

    const-string v22, "label"

    const-string v23, "timestamp"

    const-string v24, "mediation"

    const-string v25, "is_init"

    const-string v26, "extra"

    filled-new-array/range {v14 .. v26}, [Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sdk_version = ? AND scene = ? AND rit = ? AND tag = ? AND label = ? AND mediation = ? AND is_init = ? AND extra = ?"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x8

    new-array v6, v2, [Ljava/lang/String;

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v11

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v6, v3

    const/4 v2, 0x2

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SD()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x3

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->omh()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x4

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Bzk()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->BSW()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    aput-object v2, v6, v14

    const/4 v2, 0x6

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->WV()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x7

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Wx()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    const-string v3, "monitor_table"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "timestamp"

    const-string v4, "fail_count"

    const-string v5, "success_count"

    const-string v6, "start_count"

    const-string v7, "_id"

    if-eqz v2, :cond_5

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_0

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA(J)V

    :cond_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_1

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ZZv()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v13, v8}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA(I)V

    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ML()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v13, v8}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og(I)V

    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->JG()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v13, v8}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx(I)V

    :cond_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    move/from16 v16, v12

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SGo()J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og(J)V

    goto :goto_1

    :cond_4
    move/from16 v16, v12

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_5
    move/from16 v16, v12

    :goto_2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v8, v8, v11

    if-lez v8, :cond_6

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    const-string v7, "sdk_version"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "scene"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ZZv()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ML()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->JG()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "rit"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tag"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->omh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "label"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Bzk()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SGo()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "mediation"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->BSW()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_init"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->WV()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "extra"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Wx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "monitor_table"

    invoke-virtual {v10, v3, v1, v2, v14}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto :goto_3

    :cond_7
    move/from16 v16, v12

    :goto_3
    add-int/lit8 v12, v16, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exec save size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v10

    goto :goto_6

    :cond_9
    :goto_4
    if-eqz v10, :cond_a

    :try_start_3
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v1, :cond_b

    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    :goto_7
    return-void

    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_c

    :try_start_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_c
    :goto_8
    throw v2

    :cond_d
    return-void
.end method

.method public pA(Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->Og:Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->isMonitorOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getOnceLogInterval()I

    move-result v0

    const/16 v1, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/oX/pA$3;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/oX/pA$3;-><init>(Lcom/bytedance/sdk/openadsdk/oX/pA;Z)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
