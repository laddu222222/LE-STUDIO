.class public final Lnaj;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lnaj;->c:I

    return v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnaj;->a:Ljava/lang/Long;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnaj;->b:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    return-object v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lnaj;->c:I

    return-void
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lnaj;->a:Ljava/lang/Long;

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lnaj;->b:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    return-void
.end method
