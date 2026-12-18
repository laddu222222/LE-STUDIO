.class public Lcom/kwai/video/clipkit/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/a$t;,
        Lcom/kwai/video/clipkit/a$u;,
        Lcom/kwai/video/clipkit/a$s;,
        Lcom/kwai/video/clipkit/a$r;,
        Lcom/kwai/video/clipkit/a$q;,
        Lcom/kwai/video/clipkit/a$p;,
        Lcom/kwai/video/clipkit/a$o;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTask;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/video/clipkit/a$o;

.field public E:Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;

.field public F:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

.field public G:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:Lex2;

.field public M:[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public O:D

.field public P:D

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Z

.field public W:D

.field public X:Z

.field public Y:D

.field public Z:I

.field public a:Ljava/lang/Object;

.field public a0:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Landroid/content/Context;

.field public d:Landroid/os/Handler;

.field public e:Landroid/os/Handler;

.field public f:Z

.field public g:Landroid/os/HandlerThread;

.field public h:J

.field public i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

.field public p:Lr73;

.field public q:Lq73;

.field public r:I
    .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
    .end annotation
.end field

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->b:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->f:Z

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->g:Landroid/os/HandlerThread;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/clipkit/a;->h:J

    iput v1, p0, Lcom/kwai/video/clipkit/a;->r:I

    iput v1, p0, Lcom/kwai/video/clipkit/a;->t:I

    iput v1, p0, Lcom/kwai/video/clipkit/a;->u:I

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->J:Z

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->K:Z

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->N:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/a;->U:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/clipkit/a;->W:D

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->X:Z

    iput-wide v2, p0, Lcom/kwai/video/clipkit/a;->Y:D

    iput v1, p0, Lcom/kwai/video/clipkit/a;->Z:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->a0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object p3, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->l:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->temporaryFilesDirectory()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->temporaryFilesDirectory()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    iput-wide v2, p0, Lcom/kwai/video/clipkit/a;->O:D

    iput-wide v2, p0, Lcom/kwai/video/clipkit/a;->P:D

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->R:Z

    iput p5, p0, Lcom/kwai/video/clipkit/a;->s:I

    return-void
.end method

.method public static synthetic A(Lcom/kwai/video/clipkit/a;)Lq73;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    return-object p0
.end method

.method public static synthetic B(Lcom/kwai/video/clipkit/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->C0()V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/video/clipkit/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/a;->S:Z

    return p0
.end method

.method public static synthetic D(Lcom/kwai/video/clipkit/a;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/clipkit/a;->Y:D

    return-wide p1
.end method

.method public static synthetic E(Lcom/kwai/video/clipkit/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/a;->U:Z

    return p0
.end method

.method public static synthetic F(Lcom/kwai/video/clipkit/a;)Lex2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    return-object p0
.end method

.method public static synthetic G(Lcom/kwai/video/clipkit/a;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->f0()I

    move-result p0

    return p0
.end method

.method public static synthetic H(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->N0(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/video/clipkit/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->u0()V

    return-void
.end method

.method public static synthetic J(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/ClipExportException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->s0(Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method

.method public static synthetic K(Lcom/kwai/video/clipkit/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->q0()V

    return-void
.end method

.method public static synthetic L(Lcom/kwai/video/clipkit/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/a;->X:Z

    return p0
.end method

.method public static synthetic M(Lcom/kwai/video/clipkit/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/a;->X:Z

    return p1
.end method

.method public static synthetic N(Lcom/kwai/video/clipkit/a;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/clipkit/a;->W:D

    return-wide v0
.end method

.method public static synthetic O(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic P(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->t0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Lq73;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/clipkit/a;->o0(ILjava/lang/String;Lq73;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/clipkit/a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/clipkit/a;->Z:I

    return p0
.end method

.method public static b0([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    array-length v1, p0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const-string v3, "ClipExportHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generateConcatFileList delete tmp file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "file "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    move-object v2, v1

    goto :goto_1

    :catch_1
    move-object v2, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v2, :cond_4

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    throw p0

    :catch_3
    :goto_2
    if-eqz v2, :cond_5

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_5
    :goto_3
    return v0
.end method

.method public static synthetic c(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/clipkit/a;ID)D
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/clipkit/a;->c0(ID)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/clipkit/a;->v0(Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/clipkit/a;->X(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/video/clipkit/a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/clipkit/a;->t:I

    return p0
.end method

.method public static synthetic i(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->v:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic k(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->w:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic m(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->x:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/clipkit/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0(ILjava/lang/String;Lq73;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/video/clipkit/ClipKitUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lw73;->p(ILjava/lang/String;Lq73;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/video/clipkit/a;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->a0(Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->z:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic s(Lcom/kwai/video/clipkit/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/a;->J:Z

    return p0
.end method

.method public static synthetic t(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/clipkit/a;->W(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/video/clipkit/a;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/clipkit/a;->O:D

    return-wide v0
.end method

.method public static synthetic v(Lcom/kwai/video/clipkit/a;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/clipkit/a;->O:D

    return-wide p1
.end method

.method public static synthetic w(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/video/clipkit/a;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->M:[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

    return-object p1
.end method

.method public static synthetic y(Lcom/kwai/video/clipkit/a;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/a;->o:Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    return-object p0
.end method

.method public static synthetic z(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->o:Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    return-object p1
.end method

.method public static z0(Landroid/content/Context;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ILq73;Lr73;ILjava/lang/String;)V
    .locals 6

    if-nez p4, :cond_0

    new-instance p4, Lq73;

    invoke-direct {p4}, Lq73;-><init>()V

    :cond_0
    iput-object p0, p4, Lq73;->a:Landroid/content/Context;

    iput-object p5, p4, Lq73;->i:Lr73;

    iput-object p2, p4, Lq73;->h:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 p2, 0x1

    if-ne p3, p2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p4, Lq73;->f:J

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p4, Lq73;->g:J

    :goto_0
    const-string v0, "ClipExportHandler"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    iput-object v1, p4, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report error getExportTaskStats "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "unknown"

    const-string v4, "workspace"

    if-eqz p5, :cond_3

    iget-object v5, p5, Lr73;->p:Ljava/util/HashMap;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p5, Lr73;->p:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "workspaceSource"

    if-eqz p5, :cond_4

    iget-object v5, p5, Lr73;->p:Ljava/util/HashMap;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p5, p5, Lr73;->p:Ljava/util/HashMap;

    invoke-virtual {p5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->insertExtraKeyValueIntoExportStats(Ljava/util/Map;)V

    :try_start_1
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->serializeToMap()Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report error serializeToMap "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p5}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getTemplateScore()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p5, v2, v4

    if-lez p5, :cond_6

    iget-object p5, p4, Lq73;->i:Lr73;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getTemplateScore()D

    move-result-wide v2

    iput-wide v2, p5, Lr73;->h:D

    iget-object p5, p4, Lq73;->i:Lr73;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getTemplateScoreVersion()D

    move-result-wide v2

    iput-wide v2, p5, Lr73;->i:D

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "get templateScore from stats:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p4, Lq73;->i:Lr73;

    iget-wide v2, p5, Lr73;->h:D

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getBoardPlatform()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertBoardPlatformIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getDeliveryParamsInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    const-string v2, "export_task_stat"

    if-nez p5, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map;

    sget-object v3, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    const-class v4, Ljava/util/Map;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v3, "delivery_params_info"

    invoke-interface {p5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :try_start_2
    invoke-static {p0}, Lcom/kwai/video/clipkit/ClipKitUtils;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget p5, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v1, p5, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertScreenSizeIntoExportStatsMap(Ljava/util/Map;II)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getDeviceTotalMemory(Landroid/content/Context;)J

    move-result-wide p0

    const-wide/16 v3, 0x400

    div-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {v1, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertTotalMemorySizeIntoExportStatsMap(Ljava/util/Map;I)V

    iget-object p0, p4, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    move p3, p0

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string p1, "transcode_result"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const-string p5, "transcode_reason"

    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p4, Lq73;->b:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p4, Lq73;->c:I

    :cond_9
    invoke-virtual {p4, v1}, Lq73;->d(Ljava/util/Map;)V

    goto :goto_4

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "log error getExportTaskStats"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    :goto_4
    iput p6, p4, Lq73;->q:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getVideoType ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p4, Lq73;->q:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, La83;

    invoke-direct {p0, p3, p7, p4}, La83;-><init>(ILjava/lang/String;Lq73;)V

    invoke-static {p0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->f0()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    invoke-static {p1, v0, v1}, Lw73;->x(ILjava/lang/String;Lq73;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    invoke-static {p1, v0, v1}, Lw73;->p(ILjava/lang/String;Lq73;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final B0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 8

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssetsSize()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->renderType()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->renderType()I

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v4

    if-eqz v4, :cond_4

    move v4, v0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFramesSize()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v5

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v5

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final C0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->I:Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->I:Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    :cond_0
    return-void
.end method

.method public D0()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/clipkit/a;->R:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "ClipExportHandler"

    const-string v3, "task has been running"

    invoke-static {v1, v3}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->R:Z

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/a;->S:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/video/clipkit/a;->o:Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    new-instance v4, Lq73;

    invoke-direct {v4}, Lq73;-><init>()V

    iput-object v4, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget v5, p0, Lcom/kwai/video/clipkit/a;->T:I

    if-eqz v5, :cond_1

    iput v5, v4, Lq73;->o:I

    :cond_1
    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iput-object v5, v4, Lq73;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object v5, v4, Lq73;->h:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    iput-object v5, v4, Lq73;->i:Lr73;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->f0()I

    move-result v5

    iput v5, v4, Lq73;->q:I

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->F:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->G:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, Lcom/kwai/video/clipkit/a;->V:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iput v1, v4, Lq73;->b:I

    const/16 v5, 0xa

    iput v5, v4, Lq73;->c:I

    const-string v4, "ClipExportHandler"

    const-string v5, "Force enable transCode"

    invoke-static {v4, v5}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iput v1, v4, Lq73;->b:I

    const/16 v5, 0x1e

    iput v5, v4, Lq73;->c:I

    const-string v4, "ClipExportHandler"

    const-string v5, "exportPath is image"

    invoke-static {v4, v5}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->f0()I

    move-result v7

    invoke-static {v4, v5, v6, v7, v2}, Lcom/kwai/video/clipkit/ClipKitUtils;->P(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;IZ)Lcom/kwai/video/clipkit/ClipKitUtils$a;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget v6, v4, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    iput v6, v5, Lq73;->b:I

    iget v4, v4, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    iput v4, v5, Lq73;->c:I

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iput v1, v4, Lq73;->b:I

    const/16 v5, 0x384

    iput v5, v4, Lq73;->c:I

    const-string v4, "ClipExportHandler"

    const-string v5, "set ExternalFilterRequestListener or ExternalFilterRequestListenerV2,force transcode"

    invoke-static {v4, v5}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lq73;->f:J

    const-string v4, "ClipExportHandler"

    const-string v5, "run start"

    invoke-static {v4, v5}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget v4, v4, Lq73;->b:I

    const/4 v5, 0x2

    if-ne v4, v1, :cond_9

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lex2;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v7, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->f0()I

    move-result v8

    invoke-static {v4, v6, v7, v8, v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->P(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;IZ)Lcom/kwai/video/clipkit/ClipKitUtils$a;

    move-result-object v4

    iget v6, v4, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    if-eq v6, v1, :cond_6

    move v6, v1

    goto :goto_2

    :cond_6
    move v6, v2

    goto :goto_2

    :cond_7
    move v6, v2

    move-object v4, v3

    :goto_2
    const-string v7, "ClipExportHandler"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "skipShouldJudgeByUploadDecision "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {p0, v6}, Lcom/kwai/video/clipkit/a;->E0(Z)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget v6, v4, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    iput v6, v3, Lq73;->b:I

    iget v4, v4, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    iput v4, v3, Lq73;->c:I

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/clipkit/a;->I:Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    throw v3

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->T()V

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget v4, p0, Lcom/kwai/video/clipkit/a;->t:I

    iput v4, v3, Lq73;->d:I

    const-string v3, "ClipExportHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkExportFlag:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/kwai/video/clipkit/a;->t:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/clipkit/a;->t:I

    if-gtz v3, :cond_a

    const-string v3, "ClipExportHandler"

    const-string v4, "may not happen this case, please connect auther"

    invoke-static {v3, v4}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kwai/video/clipkit/a;->E0(Z)Z

    goto/16 :goto_9

    :cond_a
    and-int/lit8 v4, v3, 0x1

    if-ne v4, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->Y()V

    goto/16 :goto_9

    :cond_b
    and-int/lit8 v4, v3, 0x2

    if-ne v4, v5, :cond_e

    if-le v3, v5, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "tmp_concat_video.mp4"

    invoke-virtual {p0, v4}, Lcom/kwai/video/clipkit/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    :goto_4
    iget-boolean v4, p0, Lcom/kwai/video/clipkit/a;->J:Z

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/clipkit/a;->X(Ljava/lang/String;Z)V

    iget v3, p0, Lcom/kwai/video/clipkit/a;->t:I

    if-gt v3, v5, :cond_d

    goto/16 :goto_9

    :cond_d
    move v3, v1

    goto :goto_5

    :cond_e
    move v3, v2

    :goto_5
    iget v4, p0, Lcom/kwai/video/clipkit/a;->t:I

    const/4 v6, 0x4

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "tmp_concat_audio.mp4"

    invoke-virtual {p0, v6}, Lcom/kwai/video/clipkit/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/video/clipkit/a;->V(Ljava/lang/String;)V

    move v4, v1

    goto :goto_6

    :cond_f
    move v4, v2

    :goto_6
    iget v6, p0, Lcom/kwai/video/clipkit/a;->t:I

    const/16 v7, 0x8

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_10

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->O0()V

    move v6, v1

    goto :goto_7

    :cond_10
    move v6, v2

    :goto_7
    iget v7, p0, Lcom/kwai/video/clipkit/a;->t:I

    const/16 v8, 0x20

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_11

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->P0()V

    move v7, v1

    goto :goto_8

    :cond_11
    move v7, v2

    :goto_8
    if-nez v4, :cond_12

    if-nez v3, :cond_12

    if-nez v6, :cond_12

    if-nez v7, :cond_12

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v3

    if-lez v3, :cond_12

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v3, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v4, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-virtual {p0, v3, v4, v6}, Lcom/kwai/video/clipkit/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz v3, :cond_13

    instance-of v4, v3, Lcom/kwai/video/clipkit/a$q;

    if-eqz v4, :cond_13

    check-cast v3, Lcom/kwai/video/clipkit/a$q;

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget v6, v4, Lq73;->b:I

    iget v4, v4, Lq73;->c:I

    invoke-interface {v3, v6, v4}, Lcom/kwai/video/clipkit/a$q;->b(II)V

    :cond_13
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget v4, v3, Lq73;->b:I

    if-ne v4, v1, :cond_14

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->outputFormat()I

    move-result v4

    if-ne v4, v5, :cond_14

    move v2, v1

    :cond_14
    iput-boolean v2, v3, Lq73;->p:Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/a;->A0(I)V

    monitor-exit v0

    return v1

    :cond_15
    throw v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final E0(Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->outputFormat()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/video/clipkit/a;->S:Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "runExportTaskInternal isPipeline "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/video/clipkit/a;->S:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",needRemux "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/video/clipkit/a;->U:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",mExportPath "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ClipExportHandler"

    invoke-static {v4, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget v6, p0, Lcom/kwai/video/clipkit/a;->r:I

    invoke-static {v5, v6}, Lcom/kwai/video/clipkit/ClipKitUtils;->a(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    :cond_1
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    if-eqz v3, :cond_5

    new-instance v3, Lgx2;

    invoke-direct {v3}, Lgx2;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->f0()I

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoEncoderType()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    iget-object v7, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    invoke-interface {v7, v3}, Lex2;->i(Lgx2;)I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "capeAnalyzerTask.run result = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    invoke-interface {v3}, Lex2;->a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    invoke-interface {v3}, Lex2;->a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    invoke-interface {v3}, Lex2;->d()Ljava/util/Map;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/video/clipkit/a;->N:Ljava/util/Map;

    iget-object v7, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    invoke-virtual {v7, v3}, Lq73;->b(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoEncoderType()I

    move-result v3

    if-ne v3, v6, :cond_3

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iput v1, v3, Lq73;->o:I

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    const/16 v5, 0xa

    iput v5, v3, Lq73;->o:I

    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    invoke-interface {v3}, Lex2;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "aft capeAnalyzerTask, should skip transcode, enableCapeSkipTranscode:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    return v1

    :cond_5
    iget-boolean p1, p0, Lcom/kwai/video/clipkit/a;->S:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/kwai/video/clipkit/a;->U:Z

    if-eqz p1, :cond_7

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->m(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "pipeline-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->A:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->A:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "runExportTaskInternal isPipeline and needRemux new path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runExportTaskInternal delete exists output file "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->A:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1, v1}, Lo73;->U(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p0, p1, v1}, Lcom/kwai/video/clipkit/a;->B0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {p1, v1, v3, v0, v5}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->F:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz v1, :cond_8

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V

    :cond_8
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->G:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExternalFilterRequestListenerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V

    :cond_9
    new-instance v1, Lcom/kwai/video/clipkit/a$a;

    invoke-direct {v1, p0}, Lcom/kwai/video/clipkit/a$a;-><init>(Lcom/kwai/video/clipkit/a;)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runExportTaskInternal,path:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public F0(Lex2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->L:Lex2;

    return-void
.end method

.method public G0(Lcom/kwai/video/clipkit/a$o;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->l0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz p1, :cond_3

    instance-of p1, p1, Lcom/kwai/video/clipkit/a$s;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    check-cast p1, Lcom/kwai/video/clipkit/a$s;

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v2, Lcom/kwai/video/clipkit/a$h;

    invoke-direct {v2, p0, p1}, Lcom/kwai/video/clipkit/a$h;-><init>(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/a$s;)V

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string p1, "ClipExportHandler"

    const-string v1, "setClipExportListener mExportTasks error"

    invoke-static {p1, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    const-string p1, "ClipExportHandler"

    const-string v1, "setClipExportListener mClipExportListener error"

    invoke-static {p1, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_4
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public H0(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->G:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public I0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/a;->V:Z

    return-void
.end method

.method public J0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/a;->U:Z

    return-void
.end method

.method public K0(Ljava/lang/String;Lr73;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    if-eqz p1, :cond_0

    iput-object p2, p1, Lq73;->i:Lr73;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public L0(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/video/clipkit/a;->T:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    if-eqz v0, :cond_0

    iput p1, v0, Lq73;->o:I

    :cond_0
    return-void
.end method

.method public M0(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/kwai/video/clipkit/a;->r:I

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->l0()Z

    move-result p1

    if-eqz p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget p1, p0, Lcom/kwai/video/clipkit/a;->r:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final N0(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getMp4FilePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/clipkit/a;->Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {p1, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->metadataLocation()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setLocation(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    iget v1, p0, Lcom/kwai/video/clipkit/a;->s:I

    invoke-interface {p1, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object p1

    new-instance v1, Lcom/kwai/video/clipkit/a$b;

    invoke-direct {v1, p0}, Lcom/kwai/video/clipkit/a$b;-><init>(Lcom/kwai/video/clipkit/a;)V

    invoke-interface {v0, p1, v1}, Lcom/kwai/video/editorsdk2/RemuxTask;->startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start pipelineRemux,outPath:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipExportHandler"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final O0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tmp_transcode_audio.mp4"

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDiscardVideoTrackInMediaFile(Z)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->audioSampleRate()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioSampleRate(I)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->audioChannelLayout()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioChannelLayout(J)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->audioBitrate()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioBitrate(J)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->audioSampleFmt()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioSampleFmt(I)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->audioCutoff()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioCutoff(I)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->audioProfile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioProfile(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance v1, Lcom/kwai/video/clipkit/a$m;

    invoke-direct {v1, p0, v0}, Lcom/kwai/video/clipkit/a$m;-><init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    const-string v3, "transcodeAudio"

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3}, Lcom/kwai/video/clipkit/a;->p0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    const-string v0, "ClipExportHandler"

    invoke-static {v0, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P0()V
    .locals 6

    const-string v0, "ConcatCover"

    const v1, -0x186a3

    const/16 v2, 0x64

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "tmp_transcode_cover.mp4"

    invoke-virtual {p0, v4}, Lcom/kwai/video/clipkit/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v3

    const/16 v4, 0x3c

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    new-instance v3, Lcom/kwai/video/clipkit/ClipExportException;

    const-string v4, "cover project create error"

    invoke-direct {v3, v2, v1, v4}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    goto :goto_0

    :catch_1
    new-instance v3, Lcom/kwai/video/clipkit/ClipExportException;

    const-string v4, "cover task create error"

    invoke-direct {v3, v2, v1, v4}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return-void

    :goto_1
    throw v0
.end method

.method public final Q0()Z
    .locals 1

    iget v0, p0, Lcom/kwai/video/clipkit/a;->s:I

    and-int/lit16 v0, v0, 0x200

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final R(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyMMdd_HHmmss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public S()V
    .locals 4

    const-string v0, "ClipExportHandler"

    const-string v1, "cancel call"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/video/clipkit/a;->e:Landroid/os/Handler;

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/a;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/ExportTask;

    const/16 v3, 0x9

    invoke-virtual {p0, v1, v3}, Lcom/kwai/video/clipkit/a;->y0(Lcom/kwai/video/editorsdk2/ExportTask;I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->g:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, Lcom/kwai/video/clipkit/a;->g:Landroid/os/HandlerThread;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/RemuxTask;

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/RemuxTask;->cancel()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final T()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->k0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x38

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->z:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->Q0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iput v1, p0, Lcom/kwai/video/clipkit/a;->t:I

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->k0()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-le v0, v3, :cond_a

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->k0()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-le v0, v3, :cond_6

    iput v1, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->v:Ljava/lang/String;

    :goto_2
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x38

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-gt v0, v3, :cond_8

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->z:Ljava/lang/String;

    :cond_8
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_3

    :cond_9
    iput v1, p0, Lcom/kwai/video/clipkit/a;->t:I

    :goto_3
    return-void

    :cond_a
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-lt v0, v3, :cond_13

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->n0()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-ne v0, v3, :cond_13

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->volume()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v4, v6

    if-gez v0, :cond_13

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-le v0, v3, :cond_b

    iput v1, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->v:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getAudioTrackDuration(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpg-double v0, v6, v8

    const-string v10, "ClipExportHandler"

    if-gtz v0, :cond_c

    const-string v0, "invalid video param process abort"

    invoke-static {v10, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/video/clipkit/a;->t:I

    return-void

    :cond_c
    cmpg-double v0, v4, v8

    if-gtz v0, :cond_d

    const-string v0, "invalid audio param will not process audioasset"

    invoke-static {v10, v0}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_6

    :cond_d
    cmpg-double v0, v6, v4

    if-gtz v0, :cond_10

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->m0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->g0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    :cond_f
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_6

    :cond_10
    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    iput v0, p0, Lcom/kwai/video/clipkit/a;->u:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->m0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->g0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_6

    :cond_12
    :goto_5
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x18

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    :cond_13
    :goto_6
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-lt v0, v3, :cond_14

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->k0()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-lt v0, v3, :cond_15

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->n0()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-ge v0, v3, :cond_16

    :cond_15
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-lt v0, v3, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->n0()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-gt v0, v3, :cond_16

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->j0()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-le v0, v3, :cond_17

    iput v1, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_7

    :cond_17
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->v:Ljava/lang/String;

    :goto_7
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-gt v0, v3, :cond_19

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-ne v0, v3, :cond_18

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->g0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->j0()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    :cond_18
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-ne v0, v3, :cond_1a

    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_9

    :cond_19
    :goto_8
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x18

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    :cond_1a
    :goto_9
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v0

    if-lt v0, v3, :cond_1b

    goto :goto_a

    :cond_1b
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    goto :goto_b

    :cond_1c
    :goto_a
    iget v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    or-int/lit8 v0, v0, 0x38

    iput v0, p0, Lcom/kwai/video/clipkit/a;->t:I

    :cond_1d
    :goto_b
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tmp_export.mp4"

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->VIDEO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-interface {v4, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v4

    invoke-interface {v1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v1

    sget-object v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-interface {v1, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->metadataLocation()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setLocation(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->STREAM_COMBINE:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    iget v2, p0, Lcom/kwai/video/clipkit/a;->s:I

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/clipkit/a$l;

    invoke-direct {v2, p0, p3}, Lcom/kwai/video/clipkit/a$l;-><init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v3, :cond_2

    const-string p1, "combineVideoAndAudio"

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->p0(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTask;->startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "combineVideoAndAudio, videoPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",audioPath:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",outPath:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClipExportHandler"

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, p0, Lcom/kwai/video/clipkit/a;->u:I

    if-ge v5, v6, :cond_0

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v6, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    iget v2, p0, Lcom/kwai/video/clipkit/a;->s:I

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/clipkit/a$k;

    invoke-direct {v2, p0, p1}, Lcom/kwai/video/clipkit/a$k;-><init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v3, :cond_1

    const-string p1, "ConcatAudio"

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->p0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTask;->startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "concatAudio,outPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipExportHandler"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/kwai/video/clipkit/a;->t:I

    const/16 v4, 0x20

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    add-int/2addr v1, v3

    new-array v4, v1, [Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->y:Ljava/lang/String;

    aput-object v5, v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->y:Ljava/lang/String;

    aput-object v1, v4, v2

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->z:Ljava/lang/String;

    aput-object v1, v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "tmp_concat_filelist.txt"

    invoke-virtual {p0, v7}, Lcom/kwai/video/clipkit/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/video/clipkit/a;->b0([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/kwai/video/clipkit/a;->W(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-interface {v3, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v7

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    array-length v6, v4

    if-ge v2, v6, :cond_6

    aget-object v6, v4, v2

    invoke-interface {v3, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    array-length v6, v4

    if-ge v2, v6, :cond_6

    aget-object v6, v4, v2

    invoke-interface {v3, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    iget p2, p0, Lcom/kwai/video/clipkit/a;->s:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p0, Lcom/kwai/video/clipkit/a;->s:I

    goto :goto_4

    :cond_7
    iget p2, p0, Lcom/kwai/video/clipkit/a;->s:I

    and-int/lit8 p2, p2, -0x9

    iput p2, p0, Lcom/kwai/video/clipkit/a;->s:I

    :goto_4
    invoke-interface {v1, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p2

    sget-object v1, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {p2, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->metadataLocation()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setLocation(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p2

    iget v1, p0, Lcom/kwai/video/clipkit/a;->s:I

    invoke-interface {p2, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object p2

    new-instance v1, Lcom/kwai/video/clipkit/a$n;

    invoke-direct {v1, p0}, Lcom/kwai/video/clipkit/a$n;-><init>(Lcom/kwai/video/clipkit/a;)V

    iget-boolean v2, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v2, :cond_8

    const-string p1, "ConcatCover"

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->p0(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v0, p2, v1}, Lcom/kwai/video/editorsdk2/RemuxTask;->startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, "ClipExportHandler"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConcatCover,outPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final X(Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->m:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "tmp_concat_filelist.txt"

    invoke-virtual {p0, v6}, Lcom/kwai/video/clipkit/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v6

    new-array v7, v6, [Ljava/lang/String;

    move v8, v4

    :goto_0
    if-ge v8, v6, :cond_0

    iget-object v9, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v9, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7, v5}, Lcom/kwai/video/clipkit/a;->b0([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, p1, v4}, Lcom/kwai/video/clipkit/a;->X(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-interface {v2, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v5

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget v2, p0, Lcom/kwai/video/clipkit/a;->s:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/kwai/video/clipkit/a;->s:I

    goto :goto_3

    :cond_4
    iget v2, p0, Lcom/kwai/video/clipkit/a;->s:I

    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Lcom/kwai/video/clipkit/a;->s:I

    :goto_3
    invoke-interface {v1, v3}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->metadataLocation()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setLocation(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    iget v2, p0, Lcom/kwai/video/clipkit/a;->s:I

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/clipkit/a$j;

    invoke-direct {v2, p0, p2, p1}, Lcom/kwai/video/clipkit/a$j;-><init>(Lcom/kwai/video/clipkit/a;ZLjava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz p2, :cond_5

    const-string p1, "combineVideoAndAudio"

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->p0(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p2, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTask;->startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "concatVideo,outPath:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClipExportHandler"

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copyFile source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",export"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/kwai/video/clipkit/a$i;

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/clipkit/a$i;-><init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.video.clipkit.ClipExportHandler"

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "copyFile create thread error"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 v1, 0x64

    const v2, -0x186a2

    const-string v3, "thread create failed"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string v1, "CopyFile"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    :goto_0
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copyPipelineRemuxFile remuxPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",targetPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/kwai/video/clipkit/a$c;

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/kwai/video/clipkit/a$c;-><init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u200bcom.kwai.video.clipkit.ClipExportHandler"

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "copyFile create thread error"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 p2, 0x64

    const v0, -0x186a2

    const-string v1, "thread create failed"

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string p2, "CopyFile"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    :goto_0
    return-void
.end method

.method public final a0(Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)V
    .locals 4

    const-string v0, "ClipExportHandler"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object p1

    const-string v2, "skipTranscode"

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->isSkipTranscode()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "encoderType"

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getEncoderType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "encoderCodec"

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getEncoderCodec()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "width"

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getExportWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getExportHeight()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p1, "createPostDimJson stats nil"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "videoType"

    iget v2, p0, Lcom/kwai/video/clipkit/a;->r:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lr73;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "templateType"

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    iget v2, v2, Lr73;->a:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "templateId"

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    iget-object v2, v2, Lr73;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "templateGrade"

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    iget v2, v2, Lr73;->j:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->a0:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createPostDimJson "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->a0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createPostDimJson exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final c0(ID)D
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    const-wide v2, 0x3fc99999b3333333L    # 0.20000001192092895

    const-wide v4, 0x3fd3333340000000L    # 0.30000001192092896

    const/4 v6, 0x2

    if-eq p1, v1, :cond_5

    if-eq p1, v6, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide v1, 0x3fe99999accccccdL    # 0.8000000357627869

    const-wide v3, 0x3fc99999a0000000L    # 0.20000000298023224

    mul-double/2addr p2, v3

    add-double/2addr p2, v1

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/clipkit/a;->O:D

    cmpl-double p1, p2, v1

    if-lez p1, :cond_9

    iput-wide p2, p0, Lcom/kwai/video/clipkit/a;->O:D

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result p1

    const-wide v1, 0x3fb999999999999aL    # 0.1

    if-eqz p1, :cond_2

    const-wide v3, 0x3fe666667999999aL    # 0.7000000357627869

    :goto_0
    mul-double/2addr p2, v1

    add-double/2addr p2, v3

    goto :goto_1

    :cond_2
    const-wide v3, 0x3feccccce0000000L    # 0.9000000357627869

    goto :goto_0

    :goto_1
    iget-wide v1, p0, Lcom/kwai/video/clipkit/a;->O:D

    cmpl-double p1, p2, v1

    if-lez p1, :cond_9

    iput-wide p2, p0, Lcom/kwai/video/clipkit/a;->O:D

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide v4, 0x3fe000000ccccccdL    # 0.5000000238418579

    mul-double/2addr p2, v4

    add-double/2addr p2, v2

    goto :goto_2

    :cond_4
    const-wide v1, 0x3fe3333340000000L    # 0.6000000238418579

    mul-double/2addr p2, v1

    add-double/2addr p2, v4

    :goto_2
    iget-wide v1, p0, Lcom/kwai/video/clipkit/a;->O:D

    cmpl-double p1, p2, v1

    if-lez p1, :cond_9

    iput-wide p2, p0, Lcom/kwai/video/clipkit/a;->O:D

    goto :goto_4

    :cond_5
    iget p1, p0, Lcom/kwai/video/clipkit/a;->t:I

    if-gt p1, v6, :cond_6

    iget-wide v1, p0, Lcom/kwai/video/clipkit/a;->O:D

    cmpl-double p1, p2, v1

    if-lez p1, :cond_9

    iput-wide p2, p0, Lcom/kwai/video/clipkit/a;->O:D

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->h0()Z

    move-result p1

    if-eqz p1, :cond_7

    mul-double/2addr p2, v2

    goto :goto_3

    :cond_7
    mul-double/2addr p2, v4

    :goto_3
    iget-wide v1, p0, Lcom/kwai/video/clipkit/a;->O:D

    cmpl-double p1, p2, v1

    if-lez p1, :cond_9

    iput-wide p2, p0, Lcom/kwai/video/clipkit/a;->O:D

    goto :goto_4

    :cond_8
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/video/clipkit/a;->O:D

    :cond_9
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide p1, p0, Lcom/kwai/video/clipkit/a;->O:D

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d0()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->o:Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->o:Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    return-object v0
.end method

.method public e0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final f0()I
    .locals 3

    iget v0, p0, Lcom/kwai/video/clipkit/a;->r:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lr73;->p:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v2, "videoType"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    iget-object v1, v1, Lr73;->p:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public final g0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->audioFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i0(Lcom/kwai/video/clipkit/ClipExportException;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v2, v0, Lq73;->n:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    const/16 v3, -0x1c

    if-eq v2, v3, :cond_4

    iget p1, p1, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Lq73;->b:I

    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/clipkit/a;->S:Z

    if-nez p1, :cond_4

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1, v3, v4, v2}, Lo73;->H(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Z

    move-result p1

    const-string v3, "ClipExportHandler"

    if-eqz p1, :cond_3

    const-string p1, "isFallbackErrorCode fallBack soft decode"

    invoke-static {v3, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo73;->O(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/a;->K:Z

    const-string p1, "isFallbackErrorCode fallBack soft encode"

    invoke-static {v3, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final j0()Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->volume()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final k0()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->muteFlags()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/clipkit/ClipKitUtils;->E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->volume()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final l0()Z
    .locals 3

    iget v0, p0, Lcom/kwai/video/clipkit/a;->Z:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final m0(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n0()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->muteFlags()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v3, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/clipkit/ClipKitUtils;->E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v3, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->volume()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ClipExportHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " notifyCancelCallback"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lq73;->g:J

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->A0(I)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->q0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->d:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/video/clipkit/a$f;

    invoke-direct {v0, p0}, Lcom/kwai/video/clipkit/a$f;-><init>(Lcom/kwai/video/clipkit/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->w0()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/clipkit/a$o;->onCancelled()V

    :cond_0
    return-void
.end method

.method public r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V
    .locals 3

    const-string v0, "ClipExportHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " notifyErrorCallback,error:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/video/clipkit/a;->i0(Lcom/kwai/video/clipkit/ClipExportException;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    if-eqz p1, :cond_0

    iget p2, p2, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    iput p2, p1, Lq73;->n:I

    iget p2, p1, Lq73;->b:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput v0, p1, Lq73;->b:I

    const/16 p2, 0x38e

    iput p2, p1, Lq73;->c:I

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/clipkit/a;->t:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/a;->E0(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Transcode"

    new-instance p2, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 v0, 0x64

    const v1, -0x186a3

    const-string v2, "Transcode run error"

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lq73;->g:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iput-object p2, v0, Lq73;->l:Lcom/kwai/video/clipkit/ClipExportException;

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->A0(I)V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/kwai/video/clipkit/a;->s0(Lcom/kwai/video/clipkit/ClipExportException;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->d:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/video/clipkit/a$e;

    invoke-direct {v0, p0, p2}, Lcom/kwai/video/clipkit/a$e;-><init>(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/ClipExportException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public final s0(Lcom/kwai/video/clipkit/ClipExportException;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->w0()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/clipkit/a$o;->a(Lcom/kwai/video/clipkit/ClipExportException;)V

    :cond_0
    return-void
.end method

.method public setSmartControlAlgoListener(Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/clipkit/a;->E:Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ClipExportHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " notifyFinishCallback"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->u0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->d:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/video/clipkit/a$d;

    invoke-direct {v0, p0}, Lcom/kwai/video/clipkit/a$d;-><init>(Lcom/kwai/video/clipkit/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lq73;->g:J

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/a;->w0()V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/a;->A0(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final u0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->k:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/video/clipkit/a$o;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v0(Ljava/lang/String;D)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " notifyProgressCallback:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipExportHandler"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/clipkit/a;->P:D

    sub-double v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/kwai/video/clipkit/a;->P:D

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3}, Lcom/kwai/video/clipkit/a$o;->onProgress(D)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/clipkit/a;->d:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/video/clipkit/a$g;

    invoke-direct {v0, p0, p2, p3}, Lcom/kwai/video/clipkit/a$g;-><init>(Lcom/kwai/video/clipkit/a;D)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final w0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/video/clipkit/a;->e:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->g:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, Lcom/kwai/video/clipkit/a;->g:Landroid/os/HandlerThread;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/RemuxTask;

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/RemuxTask;->cancel()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->H:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const-string v3, "ClipExportHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "release delete tmp file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->R:Z

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/a;->K:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/clipkit/a;->O:D

    iput-wide v1, p0, Lcom/kwai/video/clipkit/a;->P:D

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public x0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->A:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "releasePipeline file:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/clipkit/a;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",exist:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public y0(Lcom/kwai/video/editorsdk2/ExportTask;I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    if-nez v0, :cond_0

    new-instance v0, Lq73;

    invoke-direct {v0}, Lq73;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    :cond_0
    iget-object v5, p0, Lcom/kwai/video/clipkit/a;->q:Lq73;

    iget-wide v0, p0, Lcom/kwai/video/clipkit/a;->W:D

    iput-wide v0, v5, Lq73;->r:D

    iget-wide v0, p0, Lcom/kwai/video/clipkit/a;->h:J

    iput-wide v0, v5, Lq73;->s:J

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/a;->X:Z

    iput-boolean v0, v5, Lq73;->t:Z

    iget-wide v0, p0, Lcom/kwai/video/clipkit/a;->Y:D

    iput-wide v0, v5, Lq73;->v:D

    const/4 v0, 0x1

    iput-boolean v0, v5, Lq73;->u:Z

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v6, p0, Lcom/kwai/video/clipkit/a;->p:Lr73;

    iget v7, p0, Lcom/kwai/video/clipkit/a;->r:I

    iget-object v8, p0, Lcom/kwai/video/clipkit/a;->n:Ljava/lang/String;

    move-object v2, p1

    move v4, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/video/clipkit/a;->z0(Landroid/content/Context;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ILq73;Lr73;ILjava/lang/String;)V

    return-void
.end method
