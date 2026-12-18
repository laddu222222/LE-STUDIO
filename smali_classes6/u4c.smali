.class public final synthetic Lu4c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;ZLjava/lang/String;ZZZ[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4c;->a:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    iput-boolean p2, p0, Lu4c;->b:Z

    iput-object p3, p0, Lu4c;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lu4c;->d:Z

    iput-boolean p5, p0, Lu4c;->e:Z

    iput-boolean p6, p0, Lu4c;->f:Z

    iput-object p7, p0, Lu4c;->g:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu4c;->a:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    iget-boolean v1, p0, Lu4c;->b:Z

    iget-object v2, p0, Lu4c;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lu4c;->d:Z

    iget-boolean v4, p0, Lu4c;->e:Z

    iget-boolean v5, p0, Lu4c;->f:Z

    iget-object v6, p0, Lu4c;->g:[Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kwai/krn/module/KwaiyingModule$d;->d(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;ZLjava/lang/String;ZZZ[Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
