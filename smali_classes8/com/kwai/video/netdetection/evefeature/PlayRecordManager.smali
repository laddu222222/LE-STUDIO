.class public Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList<",
            "Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList<",
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    sput-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->a:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    sput-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->b:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    return-void
.end method

.method public static a(Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " capacity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->a:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-static {v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->access$000(Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AwesomeDownloadInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayRecordManager"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->a:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->b:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->a:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playRecordInfoQueue size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->b:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetPredictUtil"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->b:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
