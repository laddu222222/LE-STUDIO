.class public Lcom/kwai/videoeditor/download/resource/ResStatus;
.super Lnnl;


# instance fields
.field public file:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/download/resource/ResStatus;->file:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Lnnl;->getDownloadSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnnl;->setDownloadSize(J)V

    invoke-virtual {p1}, Lnnl;->getTotalSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnnl;->setTotalSize(J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lnnl;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/resource/ResStatus;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final getFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/resource/ResStatus;->file:Ljava/io/File;

    return-object v0
.end method

.method public final setFile(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/download/resource/ResStatus;->file:Ljava/io/File;

    return-void
.end method
