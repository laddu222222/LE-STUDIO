.class public Lcom/kuaishou/krn/network/KrnNetworkTimeLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/network/KrnNetworkTimeLog$Holder;
    }
.end annotation


# instance fields
.field public final mKrnDoPreNetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation
.end field

.field public final mKrnJsNetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation
.end field

.field public final mKrnNetBridgeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation
.end field

.field public final mKrnPreNetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnNetBridgeList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnJsNetList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnPreNetList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnDoPreNetList:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog$Holder;->access$000()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getKrnDoPreNetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnDoPreNetList:Ljava/util/List;

    return-object v0
.end method

.method public getKrnJsNetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnJsNetList:Ljava/util/List;

    return-object v0
.end method

.method public getKrnNetBridgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnNetBridgeList:Ljava/util/List;

    return-object v0
.end method

.method public getKrnPreNetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnPreNetList:Ljava/util/List;

    return-object v0
.end method

.method public reportDoPreNetTime(Ljava/lang/String;J)V
    .locals 10

    iget-object v0, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnDoPreNetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    if-eqz p1, :cond_0

    iget-object v1, v1, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->bundleId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    const-wide/16 v8, 0x0

    const-string v4, ""

    const-string v5, ""

    move-object v2, v0

    move-object v3, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object p1, p0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnDoPreNetList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportJsNetTime(ILjava/lang/String;JJ)V
    .locals 21

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    new-instance v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    move-object v0, v15

    const-wide/16 v3, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v20, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    invoke-direct/range {v0 .. v19}, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;-><init>(ILjava/lang/String;JJJJJJJIILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnJsNetList:Ljava/util/List;

    move-object/from16 v2, v20

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportNetBridgeTime(ILjava/lang/String;JJJJJJIILjava/lang/String;)V
    .locals 23

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p17

    new-instance v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    move-object v0, v7

    const-wide/16 v20, 0x0

    move-object/from16 v22, v7

    move-wide/from16 v7, v20

    invoke-direct/range {v0 .. v19}, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;-><init>(ILjava/lang/String;JJJJJJJIILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnNetBridgeList:Ljava/util/List;

    move-object/from16 v2, v22

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportPreNetTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    new-instance v8, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v0, p0

    iget-object v1, v0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->mKrnPreNetList:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
