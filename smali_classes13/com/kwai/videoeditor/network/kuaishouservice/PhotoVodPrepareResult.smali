.class public final Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;
    }
.end annotation


# instance fields
.field public final uploadInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;->uploadInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getUploadInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;->uploadInfo:Ljava/util/List;

    return-object v0
.end method
