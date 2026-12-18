.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# instance fields
.field public actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;-><init>()V

    return-void
.end method


# virtual methods
.method public addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->buildJsonNode()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONArray;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;->buildJsonNode()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public declared-synchronized updateLastAction(ILjava/lang/String;ZDD)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    instance-of v1, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    if-eqz v1, :cond_0

    move-object p2, v0

    check-cast p2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    invoke-virtual {p2, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;->update(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    if-eqz v1, :cond_1

    move-object p3, v0

    check-cast p3, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    invoke-virtual {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;->update(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p2, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    if-eqz p2, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    invoke-virtual {p2, p1, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;->update(IZ)V

    goto :goto_0

    :cond_2
    instance-of p2, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    if-eqz p2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    move v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-virtual/range {v1 .. v6}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;->update(IDD)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
