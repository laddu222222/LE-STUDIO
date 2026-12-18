.class public final Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x3dc48511afd7c18eL


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hostName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host-name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mFileKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileKey"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mIsResumeServer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isResumeServer"
    .end annotation
.end field

.field public mNextSeq:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nextSeq"
    .end annotation
.end field

.field public mServers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "servers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->Companion:Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getHostName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->hostName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMFileKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mFileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMIsResumeServer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mIsResumeServer:Z

    return v0
.end method

.method public final getMNextSeq()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mNextSeq:I

    return v0
.end method

.method public final getMServers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mServers:Ljava/util/List;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setHostName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->hostName:Ljava/lang/String;

    return-void
.end method

.method public final setMFileKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mFileKey:Ljava/lang/String;

    return-void
.end method

.method public final setMIsResumeServer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mIsResumeServer:Z

    return-void
.end method

.method public final setMNextSeq(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mNextSeq:I

    return-void
.end method

.method public final setMServers(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->mServers:Ljava/util/List;

    return-void
.end method

.method public final setResult(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->result:Ljava/lang/Integer;

    return-void
.end method
