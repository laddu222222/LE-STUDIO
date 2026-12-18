.class public Lcom/dtf/face/ui/FaceLoadingActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/verify/IFlowCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentFlow()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->n()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/ProtocolContent;->getCurrentProtocolName()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public gotoNextFlow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->n()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/dtf/face/config/ProtocolContent;->hasNextProtocol()Z

    move-result v6

    invoke-virtual {v3}, Lcom/dtf/face/config/ProtocolContent;->getNextProtocol()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lcom/dtf/face/config/ProtocolContent;->getCurrentProtocolName()Ljava/lang/String;

    move-result-object v3

    const-string v8, "Z1025"

    const-string v9, "nextFlowError"

    const/4 v10, 0x3

    const-string v11, "code"

    const-string v12, "name"

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v6

    new-array v15, v13, [Ljava/lang/String;

    aput-object v12, v15, v4

    aput-object v3, v15, v5

    aput-object v11, v15, v14

    aput-object v1, v15, v10

    const-string v10, "nextFlowRight"

    invoke-virtual {v6, v14, v10, v15}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    instance-of v6, v7, Lcom/dtf/face/config/AndroidDocConfig;

    if-eqz v6, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->h0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v2}, Lbaseverify/d;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v4

    goto :goto_1

    :cond_0
    instance-of v6, v7, Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v6, :cond_1

    invoke-static {v0, v2}, Lbaseverify/d;->a(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v2, v13, [Ljava/lang/String;

    aput-object v12, v2, v4

    aput-object v3, v2, v5

    aput-object v11, v2, v14

    const/4 v7, 0x3

    aput-object v1, v2, v7

    invoke-virtual {v0, v14, v9, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lh6o;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v7, v10

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v2, v13, [Ljava/lang/String;

    aput-object v12, v2, v4

    aput-object v3, v2, v5

    aput-object v11, v2, v14

    aput-object v1, v2, v7

    invoke-virtual {v0, v14, v9, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lh6o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v4, v5

    :cond_3
    :goto_1
    return v4
.end method
