.class public Lcom/kuaishou/krn/model/PageRenderInfo;
.super Ljava/lang/Object;


# instance fields
.field public bundleId:Ljava/lang/String;

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t1Timestamp:J

.field public t2:J

.field public t2Timestamp:J

.field public t3:J

.field public t3Timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/model/PageRenderInfo;->bundleId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/krn/model/PageRenderInfo;->t1Timestamp:J

    iput-wide p4, p0, Lcom/kuaishou/krn/model/PageRenderInfo;->t2Timestamp:J

    iput-wide p6, p0, Lcom/kuaishou/krn/model/PageRenderInfo;->t3Timestamp:J

    iput-wide p8, p0, Lcom/kuaishou/krn/model/PageRenderInfo;->t2:J

    iput-wide p10, p0, Lcom/kuaishou/krn/model/PageRenderInfo;->t3:J

    iput-object p12, p0, Lcom/kuaishou/krn/model/PageRenderInfo;->extra:Ljava/util/Map;

    return-void
.end method

.method public static createPageRenderInfo(Ljava/lang/String;JJJJLjava/util/Map;)Lcom/kuaishou/krn/model/PageRenderInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kuaishou/krn/model/PageRenderInfo;"
        }
    .end annotation

    new-instance v13, Lcom/kuaishou/krn/model/PageRenderInfo;

    add-long v4, p5, p1

    add-long v6, p7, p1

    move-object v0, v13

    move-object v1, p0

    move-wide/from16 v2, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lcom/kuaishou/krn/model/PageRenderInfo;-><init>(Ljava/lang/String;JJJJJLjava/util/Map;)V

    return-object v13
.end method
