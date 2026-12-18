.class public Lcom/kuaishou/common/encryption/model/DrawingSendInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public drawingGiftPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;"
        }
    .end annotation
.end field

.field public toUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->toUserId:J

    iput-object p3, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public declared-synchronized addDrawingGiftPoint(Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getDrawingGiftPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    return-object v0
.end method

.method public getToUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->toUserId:J

    return-wide v0
.end method

.method public setDrawingGiftPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->toUserId:J

    return-void
.end method
