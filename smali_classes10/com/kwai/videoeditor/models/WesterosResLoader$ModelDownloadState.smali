.class public final Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/WesterosResLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModelDownloadState"
.end annotation


# instance fields
.field public final detailErrCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final detailErrMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final downloadState:Z

.field public final errCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->downloadState:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->errCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->detailErrMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->detailErrCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getDetailErrCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->detailErrCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDetailErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->detailErrMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->downloadState:Z

    return v0
.end method

.method public final getErrCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;->errCode:Ljava/lang/Integer;

    return-object v0
.end method
