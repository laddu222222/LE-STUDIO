.class public Lcom/kwai/videoeditor/utils/ResourceDownloader;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downloadResourceForUpgrade([BLjava/lang/String;)[B
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-array p0, v0, [B

    return-object p0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;->a:Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;

    invoke-virtual {v1, p0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    if-nez p0, :cond_2

    new-array p0, v0, [B

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p0

    return-object p0
.end method
