.class public Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;
.super Ljava/lang/Object;


# instance fields
.field public bridgeStart:J

.field public bundleId:Ljava/lang/String;

.field public callbackEnd:J

.field public componentName:Ljava/lang/String;

.field public dataSize:J

.field public isFirstRequest:I

.field public isHit:I

.field public requestEnd:J

.field public requestStart:J

.field public resolveEnd:J

.field public resolveStart:J

.field public statisticsJson:Ljava/lang/String;

.field public uniqueId:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JJJJJJJIILjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->uniqueId:I

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->bridgeStart:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveStart:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveEnd:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->callbackEnd:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->dataSize:J

    move/from16 v1, p17

    iput v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->isFirstRequest:I

    move/from16 v1, p18

    iput v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->isHit:I

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->statisticsJson:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->componentName:Ljava/lang/String;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    iput-wide p6, p0, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    return-void
.end method
