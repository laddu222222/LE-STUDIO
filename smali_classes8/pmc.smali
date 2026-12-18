.class public Lpmc;
.super Ljava/lang/Object;


# static fields
.field public static a:Lml6;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    new-instance v0, Lml6;

    invoke-direct {v0}, Lml6;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lpmc;->b:Ljava/util/Map;

    return-void
.end method
