.class public Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;-><init>(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$c;->a:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$c;->a:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    return-object v0
.end method
