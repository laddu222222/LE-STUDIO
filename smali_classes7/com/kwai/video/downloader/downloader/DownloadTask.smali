.class public Lcom/kwai/video/downloader/downloader/DownloadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/downloader/downloader/BaseDownloadTask;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->e:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->e:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->g:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;

    invoke-virtual {p0}, Lcom/kwai/video/downloader/downloader/DownloadTask;->a()V

    sget-object p1, Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;->VIDEO:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;

    if-ne p6, p1, :cond_0

    new-instance p1, Lcom/kwai/video/downloader/downloader/a;

    iget-object p2, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->c:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->e:Ljava/util/Map;

    iget-object p4, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->f:Ljava/lang/String;

    iget-object p5, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/kwai/video/downloader/downloader/a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->a:Lcom/kwai/video/downloader/downloader/BaseDownloadTask;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;->FILE:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;

    if-ne p6, p1, :cond_1

    new-instance p1, Lcom/kwai/video/downloader/downloader/b;

    iget-object v1, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->d:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->e:Ljava/util/Map;

    iget-object v5, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->b:Ljava/lang/String;

    const-string v6, "UNKNOWN"

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/video/downloader/downloader/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->a:Lcom/kwai/video/downloader/downloader/BaseDownloadTask;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "DownloadTask"

    if-eqz v0, :cond_0

    const-string v0, "url is invalid"

    invoke-static {v1, v0}, Lge5;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "exportPath is invalid"

    invoke-static {v1, v0}, Lge5;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->d:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->e:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->e:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->f:Ljava/lang/String;

    const-string v2, "taskId is null, use default"

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Lge5;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "11"

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->f:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->g:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Lge5;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;->FILE:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->g:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;

    :cond_5
    return-void
.end method

.method public b(Lme5;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->a:Lcom/kwai/video/downloader/downloader/BaseDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->f(Lme5;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->a:Lcom/kwai/video/downloader/downloader/BaseDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->h(Z)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/DownloadTask;->a:Lcom/kwai/video/downloader/downloader/BaseDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->i()V

    :cond_0
    return-void
.end method
