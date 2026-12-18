.class public final Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/UploadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TokenToken"
.end annotation


# instance fields
.field public final bucket:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bucket"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fileKeys:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "data"
        }
        value = "fileKeys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->fileKeys:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->bucket:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBucket()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->bucket:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->fileKeys:Ljava/util/List;

    return-object v0
.end method
