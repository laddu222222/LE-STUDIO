.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# static fields
.field public static final CTRL_TYPE:Ljava/lang/String; = "0"

.field public static final GLOBAL_TYPE:Ljava/lang/String; = "2"

.field public static final PAGE_TYPE:Ljava/lang/String; = "1"

.field public static final mapKeys:[Ljava/lang/String;


# instance fields
.field public actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

.field public currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

.field public map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public num:Ljava/util/concurrent/atomic/AtomicInteger;

.field public seq:Ljava/util/concurrent/atomic/AtomicInteger;

.field public timestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "t"

    const-string v1, "num"

    const-string v2, "action"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->mapKeys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->timestamp:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;-><init>()V

    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    iget-wide v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "t"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "num"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    const-string v1, "action"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    instance-of v6, v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v6, :cond_1

    :try_start_1
    check-cast v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;->buildJsonNode()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v6, "SEC_SDK-rds"

    invoke-interface {v5, v6, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "2"

    return-object p1

    :cond_0
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "1"

    return-object p1

    :cond_1
    const-string p1, "0"

    return-object p1
.end method

.method public declared-synchronized onControlClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    instance-of v1, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;->addData()V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    invoke-virtual {p1, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    instance-of v1, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    const/4 v3, 0x1

    const-string v4, ""

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move v5, p3

    invoke-virtual/range {v2 .. v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;->addData(Z)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    invoke-virtual {p1, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onKeyDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    instance-of v1, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v4, p3

    invoke-virtual/range {v2 .. v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;->addData(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    invoke-virtual {p1, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionPageNodeModel;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const-string v2, "1"

    invoke-direct {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionPageNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionPageNodeModel;->addData(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    invoke-virtual {p1, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    return-void
.end method

.method public onPageEnd()V
    .locals 3

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "num"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    :cond_0
    return-void
.end method

.method public onTouchScreen(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 11

    move-object v0, p0

    invoke-virtual {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v2, v2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v5, ""

    move-wide v7, p3

    move-wide/from16 v9, p5

    invoke-virtual/range {v3 .. v10}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct {v2, p1, p2, v1, v3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-wide v3, p3

    move-wide/from16 v5, p5

    invoke-virtual {v2, p3, p4, v5, v6}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;->addData(DD)V

    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    invoke-virtual {v1, v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    iput-object v2, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    :goto_0
    return-void
.end method
