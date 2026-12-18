.class public Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1$3;
.super Ljava/util/HashSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1$3;->this$0:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const-string p1, "FaceImage"

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p1, "FaceRecognition"

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
