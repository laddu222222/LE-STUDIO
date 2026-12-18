.class public Lcom/kwai/video/clipkit/post/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/clipkit/a$r;


# instance fields
.field public A:Z

.field public a:Landroid/content/Context;

.field public b:Lcom/kwai/video/clipkit/a;

.field public c:Lmoa;

.field public d:Ls83;

.field public e:Lcom/kwai/video/clipkit/post/a;

.field public f:Lk83;

.field public g:Lj83;

.field public h:Ll83;

.field public i:Lr73;

.field public j:Lcom/kwai/video/clipkit/post/c;

.field public k:Ljava/lang/Object;

.field public l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

.field public m:Z

.field public volatile n:Z

.field public o:Z

.field public p:Lex2;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/post/a;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/kwai/video/clipkit/post/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/post/ClipPostStatus;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/clipkit/post/d;->q:I

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->s:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/clipkit/post/d;->t:J

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->u:Z

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->v:Z

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->w:Z

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/video/clipkit/post/d;->z:Ljava/util/List;

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->A:Z

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/clipkit/post/d;)Ll83;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/clipkit/post/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/post/d;->w:Z

    return p0
.end method

.method public static synthetic h(Lcom/kwai/video/clipkit/post/d;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/d;->s0(Z)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/clipkit/post/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->u0()V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/video/clipkit/post/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    return p0
.end method

.method public static synthetic l(Lcom/kwai/video/clipkit/post/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/post/d;->n:Z

    return p0
.end method

.method public static synthetic m(Lcom/kwai/video/clipkit/post/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->c0()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/video/clipkit/post/d;)Lj83;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/video/clipkit/post/d;Lj83;)Lj83;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    return-object p1
.end method

.method public static synthetic p(Lcom/kwai/video/clipkit/post/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->e0()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/video/clipkit/post/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/video/clipkit/post/d;)Lmoa;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/video/clipkit/post/d;Lmoa;)Lmoa;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    return-object p1
.end method

.method public static synthetic t(Lcom/kwai/video/clipkit/post/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    return p0
.end method

.method public static synthetic u(Lcom/kwai/video/clipkit/post/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    return p1
.end method

.method public static synthetic v(Lcom/kwai/video/clipkit/post/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/post/d;->A:Z

    return p1
.end method

.method public static synthetic w(Lcom/kwai/video/clipkit/post/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/video/clipkit/post/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->g0()V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/video/clipkit/post/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/post/d;->v:Z

    return p0
.end method

.method public static synthetic z(Lcom/kwai/video/clipkit/post/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/post/d;->v:Z

    return p1
.end method


# virtual methods
.method public final A()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    if-nez v1, :cond_b

    new-instance v1, Lcom/kwai/video/clipkit/post/c$a;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/post/c$a;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget v1, v1, Ll83;->a:I

    invoke-static {v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->y(I)I

    move-result v1

    iput v1, v0, Lcom/kwai/video/clipkit/post/c$a;->b:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget v2, v2, Ll83;->b:I

    iput v2, v1, Lcom/kwai/video/clipkit/post/c$a;->c:I

    iget-boolean v2, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    iput-boolean v2, v1, Lcom/kwai/video/clipkit/post/c$a;->d:Z

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->outputFormat()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/a;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget v1, v1, Lcom/kwai/video/clipkit/post/c$a;->b:I

    const-string v4, "aac"

    if-eqz v1, :cond_8

    :try_start_0
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->openFile(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "unknown"

    const/4 v6, 0x1

    if-ltz v1, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v7

    if-ge v1, v7, :cond_3

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitRate()J

    move-result-wide v7

    long-to-double v7, v7

    iput-wide v7, v1, Lcom/kwai/video/clipkit/post/c$a;->m:D

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->privateCodecId()I

    move-result v1

    iget-object v7, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v7, v7, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    if-ne v1, v6, :cond_1

    const-string v1, "h264"

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    const-string v1, "hevc"

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    iput-object v1, v7, Lcom/kwai/video/clipkit/post/c$a;->k:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->privateCodecId()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    const/4 v7, 0x3

    if-ne v1, v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x4

    if-ne v1, v4, :cond_5

    const-string v4, "mp3"

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    iput-object v4, v2, Lcom/kwai/video/clipkit/post/c$a;->l:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->fileFormat()I

    move-result v0

    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_7
    move v6, v3

    :goto_2
    iput-boolean v6, v1, Lcom/kwai/video/clipkit/post/c$a;->n:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/a;->d0()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/a;->d0()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getExportVideoBitrate()D

    move-result-wide v5

    iput-wide v5, v1, Lcom/kwai/video/clipkit/post/c$a;->m:D

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getEncoderCodec()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/clipkit/post/c$a;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iput-object v4, v1, Lcom/kwai/video/clipkit/post/c$a;->l:Ljava/lang/String;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getExportFormat()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mp4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/kwai/video/clipkit/post/c$a;->n:Z

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-boolean v1, v1, Ll83;->n:Z

    iput-boolean v1, v0, Lcom/kwai/video/clipkit/post/c$a;->a:Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    const/16 v1, 0x64

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/kwai/video/clipkit/post/c$a;->e:[I

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/kwai/video/clipkit/post/c$a;->f:[I

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    new-array v2, v2, [D

    iput-object v2, v0, Lcom/kwai/video/clipkit/post/c$a;->g:[D

    :goto_4
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/c$a;->e:[I

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v4

    aput v4, v2, v3

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/c$a;->f:[I

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v4

    aput v4, v2, v3

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/c$a;->g:[D

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetDisplayDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->n(DI)D

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v2

    iput v2, v0, Lcom/kwai/video/clipkit/post/c$a;->h:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v2

    iput v2, v0, Lcom/kwai/video/clipkit/post/c$a;->i:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getDisplayDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->n(DI)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/video/clipkit/post/c$a;->j:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildPostPublishParam: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/c;->i:Lcom/kwai/video/clipkit/post/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipPostTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public B()V
    .locals 3

    const-string v0, "ClipPostTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->V()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->c0()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/a;->S()V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->g0()V

    iput-object v2, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmoa;->C()V

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->d:Ls83;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/a;->S()V

    iput-object v2, p0, Lcom/kwai/video/clipkit/post/d;->d:Ls83;

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public C(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$UPLOAD_STATUS;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iput p1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    return-void
.end method

.method public D(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iput p1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    return-void
.end method

.method public E()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v2, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    iput v3, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    :cond_0
    iget v2, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    if-ne v2, v4, :cond_1

    iput v3, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    :cond_1
    iget v2, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    if-ne v2, v4, :cond_2

    iput v3, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    :cond_2
    iget v2, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    if-ne v2, v4, :cond_3

    iput v3, v1, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->j0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public F(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$UPLOAD_STATUS;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iput p1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    return-void
.end method

.method public G(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iput p1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    return-void
.end method

.method public H()I
    .locals 1
    .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    return v0
.end method

.method public final I()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$b;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget v1, v1, Lcom/kwai/video/clipkit/post/a$b;->f:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const-string v1, "[sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "[videoType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget v2, v2, Lcom/kwai/video/clipkit/post/a$b;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "[skipTranscode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget v2, v2, Ll83;->a:I

    invoke-static {v2}, Lcom/kwai/video/clipkit/ClipKitUtils;->y(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public J()Lcom/kwai/video/clipkit/post/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    return-object v0
.end method

.method public K()I
    .locals 1
    .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$UPLOAD_STATUS;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    return v0
.end method

.method public L()I
    .locals 1
    .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    return v0
.end method

.method public M()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    if-eq v1, v2, :cond_1

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public N()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    if-eq v1, v2, :cond_1

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public O()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->T()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->d(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->X()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->e(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->S()Z

    move-result v2

    xor-int/2addr v2, v3

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public P()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Q(I)Z
    .locals 3

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v1, v2, p1}, Lo73;->H(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Z

    move-result v0

    const-string v1, "ClipPostTask"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "hardwareDecode failed,auto fallback to soft decode"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo73;->O(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/post/d;->u:Z

    const-string p1, "hardwareEncode failed,auto fallback to soft encode"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public R()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->O()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public S()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public T()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public V()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->N()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public W()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->O()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public X()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Y()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->e:Lcom/kwai/video/clipkit/post/a$e;

    const/4 v0, 0x0

    return v0
.end method

.method public Z()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/kwai/video/clipkit/ClipExportException;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Ll83;->i:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->k0()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    if-nez v2, :cond_0

    new-instance v2, Lj83;

    invoke-direct {v2}, Lj83;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    iput-object p1, v2, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmoa;->C()V

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->g0()V

    const-string v2, "ClipPostTask"

    const-string v3, "releasePipeline onError"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/d;->D(I)V

    iget p1, p1, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/d;->Q(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/d;->s0(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->L()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    if-nez v2, :cond_5

    new-instance v2, Lj83;

    invoke-direct {v2}, Lj83;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    :cond_5
    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    iput-object p1, v2, Lj83;->c:Lcom/kwai/video/clipkit/ClipExportException;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/d;->G(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_6
    :goto_0
    return-void
.end method

.method public final a0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    if-nez v1, :cond_0

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput p1, v0, Ll83;->a:I

    iput p2, v0, Ll83;->b:I

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->q0()V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    :cond_0
    return-void
.end method

.method public final b0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->e(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ll83;->i:J

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->k0()V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/d;->d0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->L()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Ll83;->e:D

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->e0()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/post/d;->G(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iput-object p1, v0, Lcom/kwai/video/clipkit/post/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c0()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onCancelCallback(%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClipPostTask"

    invoke-static {v2, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->f:Lk83;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->V()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v3, v3, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-virtual {v2, v3}, Ll83;->b(I)V

    const/16 v2, 0x9

    invoke-virtual {p0, v2}, Lcom/kwai/video/clipkit/post/d;->h0(I)Z

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/video/clipkit/post/d;->n:Z

    if-nez v2, :cond_1

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->n:Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lk83;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Ll83;->c:D

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->e0()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/post/d;->D(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iput-object p1, v0, Lcom/kwai/video/clipkit/post/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->A()V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->K()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->g0()V

    const-string v0, "ClipPostTask"

    const-string v1, "releasePipeline encode complete"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmoa;->F()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->v0()Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->w0()Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e0()V
    .locals 10

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-wide v1, v1, Ll83;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-wide v1, v1, Ll83;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-wide v1, v1, Ll83;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "onProgressCallback(%s) encode:%.2f,upload:%.2f,watermark:%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipPostTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->f:Lk83;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v3, v0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-wide v4, v0, Ll83;->c:D

    iget-wide v6, v0, Ll83;->d:D

    iget-wide v8, v0, Ll83;->e:D

    invoke-interface/range {v2 .. v9}, Lk83;->c(Ljava/lang/String;DDD)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/video/clipkit/post/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/clipkit/post/d;

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/clipkit/post/d;->J()Lcom/kwai/video/clipkit/post/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/clipkit/post/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->N()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v3, v3, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-virtual {v1, v3}, Ll83;->b(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/d;->h0(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->s:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    if-eqz v1, :cond_1

    iget-wide v3, v1, Ll83;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/post/d;->s:Z

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/d;->h0(I)Z

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ClipPostTask"

    const-string v1, "onStatusChangedCallback(%s) status %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    aput-object v5, v3, v4

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    invoke-virtual {v4}, Lcom/kwai/video/clipkit/post/ClipPostStatus;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->f:Lk83;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/ClipPostStatus;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v3, v3, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    invoke-interface {v0, v3, v2, v4, v1}, Lk83;->b(Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/a;->x0()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final h0(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/clipkit/post/d;->i0(IZ)Z

    move-result p1

    return p1
.end method

.method public final i0(IZ)Z
    .locals 11

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    if-eqz v4, :cond_0

    iget-wide v0, v4, Ll83;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v10, Ly73;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    iget-boolean v6, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    iget v7, p0, Lcom/kwai/video/clipkit/post/d;->q:I

    iget-object v8, p0, Lcom/kwai/video/clipkit/post/d;->i:Lr73;

    move-object v0, v10

    move v9, p2

    invoke-direct/range {v0 .. v9}, Ly73;-><init>(Landroid/content/Context;Lcom/kwai/video/clipkit/post/a;Lcom/kwai/video/clipkit/post/ClipPostStatus;Ll83;Lj83;ZILr73;Z)V

    invoke-static {p1, v10}, Lw73;->r(ILx73;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j0()V
    .locals 7

    const-string v0, "ClipPostTask"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll83;

    invoke-direct {v0}, Ll83;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/video/clipkit/post/d;->y:I

    iput v1, p0, Lcom/kwai/video/clipkit/post/d;->x:I

    iget-wide v2, p0, Lcom/kwai/video/clipkit/post/d;->t:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iput-wide v2, v0, Ll83;->f:J

    iput-wide v4, p0, Lcom/kwai/video/clipkit/post/d;->t:J

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    invoke-virtual {p0, v3}, Lcom/kwai/video/clipkit/post/d;->D(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iput-object v2, v0, Lcom/kwai/video/clipkit/post/c;->a:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->K()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {p0, v3}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iput-object v2, v0, Lcom/kwai/video/clipkit/post/c;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/video/clipkit/post/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/kwai/video/clipkit/post/c;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/post/c;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    :cond_5
    :goto_0
    iput-object v2, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->s:Z

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->n:Z

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->g0()V

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->A:Z

    return-void
.end method

.method public final k0()V
    .locals 2

    iget v0, p0, Lcom/kwai/video/clipkit/post/d;->x:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/kwai/video/clipkit/post/d;->y:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget v1, p0, Lcom/kwai/video/clipkit/post/d;->y:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/post/d;->y:I

    iput v0, p0, Lcom/kwai/video/clipkit/post/d;->x:I

    :cond_0
    return-void
.end method

.method public l0(Lk83;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/d;->f:Lk83;

    return-void
.end method

.method public m0(Lr73;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/d;->i:Lr73;

    return-void
.end method

.method public final n0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    if-nez p2, :cond_0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const/4 v4, 0x0

    if-nez p5, :cond_22

    iget-object v5, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v6, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget v6, v6, Lcom/kwai/video/clipkit/post/a$b;->j:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const-string v9, "setUpConfig optionsFlag:%d,exportWidth:%d,exportHeight:%d,supportPipeline:%b,useHardwareEncode:%b"

    const-string v10, "ClipPostTask"

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    move/from16 v15, p4

    if-ne v15, v14, :cond_4

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->outputFormat()I

    move-result v1

    if-ne v1, v12, :cond_1

    move v1, v14

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoEncoderType()I

    move-result v2

    if-ne v2, v11, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    if-nez p5, :cond_3

    iget-object v4, v0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput-boolean v2, v4, Ll83;->n:Z

    iput-boolean v1, v0, Lcom/kwai/video/clipkit/post/d;->o:Z

    :cond_3
    new-array v4, v11, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v7

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    if-nez p5, :cond_5

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->f:Lcom/kwai/video/clipkit/config/d;

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    if-nez v5, :cond_6

    invoke-static {}, Lcom/kwai/video/clipkit/config/c;->g()Lcom/kwai/video/clipkit/config/c;

    move-result-object v5

    iget-object v7, v0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    invoke-virtual {v5, v7, v1, v2}, Lcom/kwai/video/clipkit/config/c;->d(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Lcom/kwai/video/clipkit/config/d;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_20

    iget-object v7, v5, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    iget-object v8, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v8, v8, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/kwai/video/clipkit/post/a$b;->e:Lapc;

    if-eqz v8, :cond_8

    iput-boolean v13, v7, Lcom/kwai/video/clipkit/config/d$a;->isSupportPipleline:Z

    invoke-static {}, Lcom/kwai/video/clipkit/config/c;->g()Lcom/kwai/video/clipkit/config/c;

    move-result-object v8

    iget-object v11, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v11, v11, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v11, v11, Lcom/kwai/video/clipkit/post/a$b;->e:Lapc;

    invoke-virtual {v8, v11}, Lcom/kwai/video/clipkit/config/c;->b(Lapc;)Lcom/kwai/video/clipkit/config/b$k;

    move-result-object v8

    if-eqz v8, :cond_7

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$k;->width:I

    iput v11, v7, Lcom/kwai/video/clipkit/config/d$a;->width:I

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$k;->height:I

    iput v11, v7, Lcom/kwai/video/clipkit/config/d$a;->height:I

    iget-object v11, v8, Lcom/kwai/video/clipkit/config/b$k;->x264params:Ljava/lang/String;

    iput-object v11, v7, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$k;->videoBitrate:I

    int-to-long v12, v11

    iput-wide v12, v7, Lcom/kwai/video/clipkit/config/d$a;->videoBitrate:J

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$k;->videoGopSize:I

    iput v11, v7, Lcom/kwai/video/clipkit/config/d$a;->videoGopSize:I

    iget v8, v8, Lcom/kwai/video/clipkit/config/b$k;->fps:I

    invoke-static {v8, v14}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    :cond_7
    invoke-static {}, Lcom/kwai/video/clipkit/config/c;->g()Lcom/kwai/video/clipkit/config/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/clipkit/config/c;->a()Lcom/kwai/video/clipkit/config/b$a;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$a;->audioBitrate:I

    int-to-long v11, v11

    iput-wide v11, v7, Lcom/kwai/video/clipkit/config/d$a;->audioBitrate:J

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$a;->audioCutOff:I

    iput v11, v7, Lcom/kwai/video/clipkit/config/d$a;->audioCutOff:I

    iget-object v8, v8, Lcom/kwai/video/clipkit/config/b$a;->audioProfile:Ljava/lang/String;

    iput-object v8, v7, Lcom/kwai/video/clipkit/config/d$a;->audioProfile:Ljava/lang/String;

    :cond_8
    if-eqz v7, :cond_1f

    iget-boolean v8, v7, Lcom/kwai/video/clipkit/config/d$a;->isSupportPipleline:Z

    invoke-virtual {v7}, Lcom/kwai/video/clipkit/config/d$a;->a()Ldx2;

    move-result-object v11

    invoke-static {}, Lcom/kwai/video/clipkit/config/c;->g()Lcom/kwai/video/clipkit/config/c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/clipkit/config/c;->c()Lcom/kwai/video/clipkit/config/b$b;

    if-eqz v11, :cond_9

    iget-object v12, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v12, v12, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    if-eqz v12, :cond_9

    iget-boolean v12, v12, Lcom/kwai/video/clipkit/post/a$b;->k:Z

    if-nez v12, :cond_9

    move v12, v14

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_b

    iget-object v4, v0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lfx2;->a(Landroid/content/Context;)Lex2;

    move-result-object v4

    iput-object v4, v0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    :cond_a
    iget-object v4, v0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    if-eqz v4, :cond_c

    invoke-interface {v4, v11}, Lex2;->f(Ldx2;)V

    goto :goto_5

    :cond_b
    iput-object v4, v0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    :cond_c
    :goto_5
    iget-object v4, v7, Lcom/kwai/video/clipkit/config/d$a;->x264ParamsPipeline:Ljava/lang/String;

    if-eqz v4, :cond_d

    move v11, v14

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    :goto_6
    and-int/2addr v11, v8

    if-eqz v11, :cond_e

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Params(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object v4, v7, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Params(Ljava/lang/String;)V

    :cond_f
    :goto_7
    iget-object v4, v7, Lcom/kwai/video/clipkit/config/d$a;->x264Preset:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Preset(Ljava/lang/String;)V

    :cond_10
    iget v4, v7, Lcom/kwai/video/clipkit/config/d$a;->height:I

    if-lez v4, :cond_12

    iget v11, v7, Lcom/kwai/video/clipkit/config/d$a;->width:I

    if-lez v11, :cond_12

    invoke-static {v1, v11, v4, v2}, Lcom/kwai/video/clipkit/ClipKitUtils;->r(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;III)Landroid/util/Pair;

    move-result-object v2

    const/4 v4, 0x2

    if-ne v6, v4, :cond_11

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    goto :goto_8

    :cond_11
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    :goto_8
    if-nez p5, :cond_12

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v2

    iput v2, v0, Lcom/kwai/video/clipkit/post/d;->x:I

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v2

    iput v2, v0, Lcom/kwai/video/clipkit/post/d;->y:I

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    :cond_12
    iget v2, v7, Lcom/kwai/video/clipkit/config/d$a;->singleImageQuality:I

    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSingleImageQuality(I)V

    iget-boolean v2, v7, Lcom/kwai/video/clipkit/config/d$a;->supportHwEncode:Z

    if-nez v2, :cond_15

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    iget-object v1, v0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput v14, v1, Ll83;->o:I

    :cond_14
    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_15
    :goto_a
    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    if-eqz v2, :cond_16

    iget-wide v11, v7, Lcom/kwai/video/clipkit/config/d$a;->videoBitrate:J

    invoke-virtual {v3, v11, v12}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoBitrate(J)V

    :cond_16
    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v2

    goto :goto_b

    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v2

    :goto_b
    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v4

    if-lez v4, :cond_18

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v1

    goto :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v1

    :goto_c
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    if-gtz v19, :cond_19

    goto :goto_9

    :cond_19
    iget-boolean v1, v0, Lcom/kwai/video/clipkit/post/d;->u:Z

    if-eqz v1, :cond_1a

    if-nez p5, :cond_14

    iget-object v1, v0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    const/16 v2, 0x8

    iput v2, v1, Ll83;->o:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll83;->n:Z

    goto :goto_9

    :cond_1a
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v16

    iget-object v1, v0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    iget v2, v7, Lcom/kwai/video/clipkit/config/d$a;->minEncodeSpeed:F

    const/16 v21, 0x1

    iget v4, v7, Lcom/kwai/video/clipkit/config/d$a;->minProfile:I

    invoke-static {v4}, Lcom/kwai/video/clipkit/ClipKitUtils;->l(I)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    move-result-object v22

    iget v4, v7, Lcom/kwai/video/clipkit/config/d$a;->alignmentFlag:I

    const-string v18, "avc"

    move-object/from16 v17, v1

    move/from16 v20, v2

    move/from16 v23, v4

    invoke-virtual/range {v16 .. v23}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    if-eqz v2, :cond_1b

    iget-boolean v4, v1, Lso4$b;->a:Z

    invoke-interface {v2, v4}, Lex2;->c(Z)V

    :cond_1b
    iget-boolean v2, v1, Lso4$b;->a:Z

    if-nez v2, :cond_1c

    if-nez p5, :cond_14

    iget-object v2, v0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget v1, v1, Lso4$b;->b:I

    iput v1, v2, Ll83;->o:I

    goto :goto_9

    :cond_1c
    iget v1, v1, Lso4$b;->c:I

    sget-object v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;

    invoke-virtual {v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;->getValue()I

    move-result v2

    if-gt v1, v2, :cond_1d

    move v2, v14

    goto :goto_d

    :cond_1d
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setForceMediacodecBaseline(Z)V

    iget v1, v7, Lcom/kwai/video/clipkit/config/d$a;->videoGopSize:I

    invoke-virtual {v3, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoGopSize(I)V

    iget-wide v1, v7, Lcom/kwai/video/clipkit/config/d$a;->videoBitrate:J

    invoke-virtual {v3, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoBitrate(J)V

    iget-boolean v1, v7, Lcom/kwai/video/clipkit/config/d$a;->supportHwEncode:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    move v2, v14

    goto :goto_e

    :cond_1e
    iget-object v1, v0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput v14, v1, Ll83;->o:I

    goto/16 :goto_9

    :goto_e
    iget-wide v11, v7, Lcom/kwai/video/clipkit/config/d$a;->audioBitrate:J

    invoke-virtual {v3, v11, v12}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioBitrate(J)V

    iget v1, v7, Lcom/kwai/video/clipkit/config/d$a;->audioCutOff:I

    invoke-virtual {v3, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioCutoff(I)V

    iget-object v1, v7, Lcom/kwai/video/clipkit/config/d$a;->audioProfile:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioProfile(Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_f
    iget-object v1, v5, Lcom/kwai/video/clipkit/config/d;->skipTranscodeConfig:Lqwk;

    invoke-virtual {v1}, Lqwk;->a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_10
    if-nez p5, :cond_21

    iget-object v1, v0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput-boolean v2, v1, Ll83;->n:Z

    iput-boolean v8, v0, Lcom/kwai/video/clipkit/post/d;->o:Z

    :cond_21
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v14

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_22
    iget-object v1, v0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a;->e:Lcom/kwai/video/clipkit/post/a$e;

    throw v4
.end method

.method public o0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->N()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->O()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->T()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->b0()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Ll83;->f:J

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/clipkit/post/d;->t:J

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->P()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->r0()V

    monitor-exit v0

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/d;->h0(I)Z

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->O()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    if-nez p1, :cond_4

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/d;->h0(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/post/d;->r:Z

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onCancelled()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Ll83;->i:J

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/d;->D(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->k0()V

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->g0()V

    const-string v1, "ClipPostTask"

    const-string v2, "releasePipeline onCancelled"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->c0()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->L()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/d;->G(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput-wide p1, v0, Ll83;->c:D

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->e0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->L()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput-wide p1, v0, Ll83;->e:D

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->e0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRetry()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->K()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "ClipPostTask"

    const-string v1, "onRetry called, cancel and restart Upload"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->C()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->d0()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public onSegmentEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->isVideoSegment()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getSegmentDuration()D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lsoa;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1, v0}, Lsoa;-><init>(Ljava/lang/String;II)V

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getStartByte()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getStartByte()J

    move-result-wide v3

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getByteLength()J

    move-result-wide p1

    add-long/2addr v3, p1

    const-wide/16 p1, 0x1

    sub-long/2addr v3, p1

    invoke-virtual {v2, v0, v1, v3, v4}, Lsoa;->h(JJ)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d;->z:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v2}, Lmoa;->e0(Lsoa;)V

    :cond_1
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_2
    :goto_1
    return-void
.end method

.method public p0(ZLcom/kwai/video/clipkit/post/a$d;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->a0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v2, v1, Lcom/kwai/video/clipkit/post/a;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/kwai/video/clipkit/post/a;->b:I

    iput-object p2, v1, Lcom/kwai/video/clipkit/post/a;->i:Lcom/kwai/video/clipkit/post/a$d;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/d;->o0(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->a0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->u0()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q0()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setComment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/post/d;->s0(Z)V

    return-void
.end method

.method public final s0(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->K()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/post/d;->w:Z

    iput-boolean v3, p0, Lcom/kwai/video/clipkit/post/d;->v:Z

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->j0()V

    iget v1, p0, Lcom/kwai/video/clipkit/post/d;->q:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/kwai/video/clipkit/post/d;->q:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-eqz p1, :cond_1

    iput-boolean v3, p0, Lcom/kwai/video/clipkit/post/d;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->t0()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v5, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-nez v5, :cond_2

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->v0()Z

    move-result v1

    :cond_3
    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->a0()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput v2, v5, Ll83;->p:I

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iput v3, v2, Ll83;->p:I

    :goto_0
    if-nez v4, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p0, v3}, Lcom/kwai/video/clipkit/post/d;->h0(I)Z

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->w0()Z

    move-result v2

    const-string v3, "ClipPostTask"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v6}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " start success,isInnerRetry:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",isEncoding:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",isUploading:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",isWatermarking:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",retryCount:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/clipkit/post/d;->q:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    if-nez v1, :cond_7

    new-instance v1, Lj83;

    invoke-direct {v1}, Lj83;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    :cond_7
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    new-instance v2, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 v3, 0x64

    const v4, -0x186a3

    const-string v5, "input param error,please check"

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    iput-object v2, v1, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/d;->D(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    const-string v1, "ClipPostTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startEncodeIfNeed failed! error message:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final t0()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->P()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const-string v2, "ClipPostTask"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_f

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v6, v0, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v7, v0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget v8, v0, Lcom/kwai/video/clipkit/post/a$b;->f:I

    iget v9, v0, Lcom/kwai/video/clipkit/post/a$b;->h:I

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/video/clipkit/post/d;->n0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v5, v0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/video/clipkit/post/a$b;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->q0()V

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setOutputFormat(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->temporaryFilesDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->m(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :cond_2
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mid-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    const/16 v8, 0x3e8

    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setTemporaryFilesDirectory(Ljava/lang/String;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exportOption temporaryFilesDirectory:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->temporaryFilesDirectory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/kwai/video/clipkit/a;

    iget-object v6, p0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v7, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v8, v7, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v9, v5, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    iget-object v10, v7, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget v11, v7, Lcom/kwai/video/clipkit/post/a$b;->b:I

    move-object v5, v0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/video/clipkit/a;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;I)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a$b;->i:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Lcom/kwai/video/clipkit/a;->H0(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V

    :cond_6
    invoke-static {}, Lcom/kwai/video/clipkit/config/c;->g()Lcom/kwai/video/clipkit/config/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/c;->c()Lcom/kwai/video/clipkit/config/b$b;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/b$b;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v6, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-boolean v6, v6, Lcom/kwai/video/clipkit/post/a$b;->k:Z

    if-nez v6, :cond_9

    iget v6, v0, Lcom/kwai/video/clipkit/config/b$b;->capeFeature:I

    and-int/2addr v6, v4

    if-lez v6, :cond_8

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    if-eqz v5, :cond_7

    iget-boolean v5, v5, Lcom/kwai/video/clipkit/post/a$d;->f:Z

    if-nez v5, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/b$b;->a()Lcom/kwai/video/clipkit/config/b$b;

    move-result-object v0

    iput-boolean v1, v0, Lcom/kwai/video/clipkit/config/b$b;->openUploadDecision:Z

    const-string v5, "CLOSE_UPLOAD_DECISION_WHEN_ENCODE_AND_UPLOAD_SEPARATE"

    invoke-static {v2, v5}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    iget-object v6, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v6, v6, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v6, v6, Lcom/kwai/video/clipkit/post/a$b;->g:Ljava/lang/String;

    invoke-interface {v5, v6}, Lex2;->b(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    invoke-interface {v5, v0}, Lex2;->g(Lcom/kwai/video/clipkit/config/b$b;)V

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    iget-object v6, p0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    invoke-virtual {v5, v6}, Lcom/kwai/video/clipkit/a;->F0(Lex2;)V

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v5

    iget-wide v6, v0, Lcom/kwai/video/clipkit/config/b$b;->uploadDecisionMaxBytes:J

    long-to-int v6, v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setUploadDecisionMaxBytes(J)V

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v5

    iget-boolean v0, v0, Lcom/kwai/video/clipkit/config/b$b;->openUploadDecision:Z

    invoke-virtual {v5, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnableUploadDecision(Z)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/video/clipkit/post/d;->i:Lr73;

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/clipkit/a;->K0(Ljava/lang/String;Lr73;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget v5, v5, Lcom/kwai/video/clipkit/post/a$b;->f:I

    invoke-virtual {v0, v5}, Lcom/kwai/video/clipkit/a;->M0(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget v5, v5, Ll83;->o:I

    invoke-virtual {v0, v5}, Lcom/kwai/video/clipkit/a;->L0(I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    invoke-virtual {v0, p0}, Lcom/kwai/video/clipkit/a;->G0(Lcom/kwai/video/clipkit/a$o;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-boolean v5, v5, Lcom/kwai/video/clipkit/post/a;->h:Z

    xor-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lcom/kwai/video/clipkit/a;->J0(Z)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v5, v5, Lcom/kwai/video/clipkit/post/a;->k:I

    if-ne v5, v4, :cond_a

    move v5, v4

    goto :goto_0

    :cond_a
    move v5, v1

    :goto_0
    invoke-virtual {v0, v5}, Lcom/kwai/video/clipkit/a;->I0(Z)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->b:Lcom/kwai/video/clipkit/a;

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/a;->D0()Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Ll83;->h:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lex2;->a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-boolean v5, v0, Ll83;->n:Z

    iget-object v6, p0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    invoke-interface {v6}, Lex2;->a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoEncoderType()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_b

    move v6, v4

    goto :goto_1

    :cond_b
    move v6, v1

    :goto_1
    iput-boolean v6, v0, Ll83;->n:Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget-boolean v6, v0, Ll83;->n:Z

    if-eqz v6, :cond_c

    iput v1, v0, Ll83;->o:I

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_d

    const/16 v1, 0xa

    iput v1, v0, Ll83;->o:I

    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->p:Lex2;

    invoke-interface {v1}, Lex2;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll83;->a(Ljava/util/Map;)V

    :cond_e
    invoke-virtual {p0, v3}, Lcom/kwai/video/clipkit/post/d;->D(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    if-ne v0, v3, :cond_10

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    :goto_3
    move v1, v4

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_11

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v0, Ll83;->c:D

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->e0()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Ll83;->h:J

    iput-wide v3, v0, Ll83;->i:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->j:Lcom/kwai/video/clipkit/post/c;

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v3, v3, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/video/clipkit/post/c;->a:Ljava/lang/String;

    :cond_11
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startEncodeIfNeed transcode:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    iget v3, v3, Ll83;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",status:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return v1
.end method

.method public final u0()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "start upload cover if needed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipPostTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->S()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "start upload cover after pre upload video successfully"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/post/d;->C(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmoa;->R()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->i:Lcom/kwai/video/clipkit/post/a$d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Cover"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lnoa;

    iget-object v4, v0, Lcom/kwai/video/clipkit/post/a$d;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    sget-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    sget-object v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lnoa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnoa;->B(Ljava/lang/String;)V

    new-instance v0, Lmoa;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lmoa;-><init>(Landroid/content/Context;Lnoa;)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    new-instance v1, Lcom/kwai/video/clipkit/post/d$b;

    invoke-direct {v1, p0}, Lcom/kwai/video/clipkit/post/d$b;-><init>(Lcom/kwai/video/clipkit/post/d;)V

    invoke-virtual {v0, v1}, Lmoa;->X(Lpoa;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->d0()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ll83;->l:J

    :cond_1
    return-void
.end method

.method public final v0()Z
    .locals 14

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->P()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    const-string v3, "ClipPostTask"

    if-nez v0, :cond_0

    const-string v0, "startUploadIfNeed return false,wait set UploadInfo"

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-boolean v0, v0, Lcom/kwai/video/clipkit/post/a$d;->f:Z

    if-nez v0, :cond_1

    const-string v0, "startUploadIfNeed return false, disable upload"

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startUploadIfNeed status:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->K()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->K()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v4, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget v4, v4, Lcom/kwai/video/clipkit/post/a$d;->a:I

    const-string v5, "_"

    const/4 v6, 0x2

    if-eq v4, v1, :cond_8

    iget-object v4, v0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget v4, v4, Lcom/kwai/video/clipkit/post/a$b;->f:I

    if-ne v4, v6, :cond_8

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a$d;->b:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a$d;->b:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a$d;->c:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a$d;->c:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v9, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v9, v9, Lcom/kwai/video/clipkit/post/a$d;->g:Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/video/clipkit/post/a$c;

    iget-object v11, v10, Lcom/kwai/video/clipkit/post/a$c;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v10, Lcom/kwai/video/clipkit/post/a$c;->b:Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v10, v10, Lcom/kwai/video/clipkit/post/a$c;->a:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move v9, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, p0, Lcom/kwai/video/clipkit/post/d;->q:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    new-instance v5, Lnoa;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_7

    new-array v9, v2, [Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    new-array v9, v2, [Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-direct {v5, v4, v7, v8}, Lnoa;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/clipkit/post/d;->q:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v7, v5, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget v8, v7, Lcom/kwai/video/clipkit/post/a$d;->a:I

    if-ne v8, v1, :cond_b

    new-instance v8, Lnoa;

    iget-object v7, v7, Lcom/kwai/video/clipkit/post/a$d;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-direct {v8, v7, v5, v0}, Lnoa;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lnoa;->v(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_5

    :cond_b
    if-eq v8, v6, :cond_e

    if-ne v8, v3, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    if-nez v0, :cond_d

    new-instance v0, Lj83;

    invoke-direct {v0}, Lj83;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    :cond_d
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    new-instance v1, Lcom/kwai/video/clipkit/post/ClipUploadException;

    const/16 v3, -0x64

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UnSupport UploadType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget v5, v5, Lcom/kwai/video/clipkit/post/a$d;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/clipkit/post/ClipUploadException;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    return v2

    :cond_e
    :goto_4
    iget-object v8, v7, Lcom/kwai/video/clipkit/post/a$d;->b:Ljava/lang/String;

    new-instance v13, Lnoa;

    iget-object v9, v5, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    sget-object v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-object v7, v13

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, Lnoa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v7, v5, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    iget-object v5, v5, Lcom/kwai/video/clipkit/post/a$d;->c:Ljava/lang/String;

    invoke-virtual {v13, v7, v5}, Lnoa;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v13

    :goto_5
    invoke-virtual {v5, v4}, Lnoa;->C(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v4, v4, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v4}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-boolean v4, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-eqz v4, :cond_f

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    goto :goto_6

    :cond_f
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    :goto_6
    invoke-virtual {v5, v4}, Lnoa;->D(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    goto :goto_7

    :cond_10
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-virtual {v5, v4}, Lnoa;->D(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    :goto_7
    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v4, v4, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v4, v4, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v9

    double-to-long v7, v7

    invoke-virtual {v5, v7, v8}, Lnoa;->x(J)V

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v4, v4, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget v7, v4, Lcom/kwai/video/clipkit/post/a$d;->a:I

    if-ne v7, v1, :cond_11

    iget-object v4, v4, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lnoa;->v(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    iget-object v7, v4, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    iget-object v4, v4, Lcom/kwai/video/clipkit/post/a$d;->c:Ljava/lang/String;

    invoke-virtual {v5, v7, v4}, Lnoa;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v4}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnoa;->B(Ljava/lang/String;)V

    new-instance v4, Lmoa;

    iget-object v7, p0, Lcom/kwai/video/clipkit/post/d;->a:Landroid/content/Context;

    invoke-direct {v4, v7, v5}, Lmoa;-><init>(Landroid/content/Context;Lnoa;)V

    iput-object v4, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    new-instance v7, Lcom/kwai/video/clipkit/post/d$a;

    invoke-direct {v7, p0, v0}, Lcom/kwai/video/clipkit/post/d$a;-><init>(Lcom/kwai/video/clipkit/post/d;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    invoke-virtual {v4, v7}, Lmoa;->X(Lpoa;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget v4, v0, Lcom/kwai/video/clipkit/post/a$d;->a:I

    if-ne v4, v3, :cond_12

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/post/a$d;->b()Looa;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmoa;->W(Looa;)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v4, v0, Lcom/kwai/video/clipkit/post/a$d;->h:Ljava/util/List;

    if-eqz v4, :cond_13

    iget-object v7, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$d;->j:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Lmoa;->Y(Ljava/util/List;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$d;->i:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a$d;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    move v0, v1

    goto :goto_9

    :cond_14
    move v0, v2

    :goto_9
    iget-boolean v4, p0, Lcom/kwai/video/clipkit/post/d;->A:Z

    if-nez v4, :cond_15

    if-eqz v0, :cond_15

    move v2, v1

    :cond_15
    invoke-virtual {v5, v2}, Lnoa;->y(Z)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/a;->b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmoa;->Z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->d0()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Ll83;->j:J

    invoke-virtual {p0, v6}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->o:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->z:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsoa;

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    invoke-virtual {v4, v2}, Lmoa;->e0(Lsoa;)V

    goto :goto_a

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v0

    if-ne v0, v3, :cond_1b

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->F()V

    goto :goto_b

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->g0()V

    goto :goto_b

    :cond_18
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->l:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v0, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    if-ne v1, v0, :cond_19

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->u0()V

    goto :goto_b

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->K()I

    move-result v0

    if-ne v0, v3, :cond_1a

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Ll83;->j:J

    iput-wide v3, v0, Ll83;->k:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->h:Ll83;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v0, Ll83;->d:D

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->e0()V

    :cond_1a
    move v1, v2

    :cond_1b
    :goto_b
    return v1
.end method

.method public final w0()Z
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/post/d;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->P()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result v0

    const-string v2, "ClipPostTask"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->T()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "startWatermarkIfNeed return false,wait encode finish"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "startWatermarkIfNeed return false,wait update uploadInfo"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->L()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startWatermarkIfNeed,status:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->L()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectWithFile(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/video/clipkit/post/d;->x0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/clipkit/post/d;->n0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->e:Lcom/kwai/video/clipkit/post/a$e;

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    if-nez v3, :cond_3

    new-instance v3, Lj83;

    invoke-direct {v3}, Lj83;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    :cond_3
    iget-object v3, p0, Lcom/kwai/video/clipkit/post/d;->g:Lj83;

    new-instance v4, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 v5, 0x64

    const v6, -0x186a3

    const-string v7, "input param error,please check"

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    iput-object v4, v3, Lj83;->c:Lcom/kwai/video/clipkit/ClipExportException;

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lcom/kwai/video/clipkit/post/d;->G(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/d;->f0()V

    const-string v3, "startWatermarkIfNeed failed"

    invoke-static {v2, v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public final x0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d;->e:Lcom/kwai/video/clipkit/post/a;

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/a;->e:Lcom/kwai/video/clipkit/post/a$e;

    const/4 p1, 0x0

    throw p1
.end method
