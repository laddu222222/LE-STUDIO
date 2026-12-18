.class public Lcom/kuaishou/weapon/gp/gb;
.super Ljava/lang/Object;


# static fields
.field public static final A:I = 0x130002

.field public static volatile K:Lcom/kuaishou/weapon/gp/gb; = null

.field public static final b:I = 0x120001

.field public static final c:I = 0x120002

.field public static final d:I = 0x120003

.field public static final e:I = 0x120004

.field public static final f:I = 0x120005

.field public static final g:I = 0x120006

.field public static final h:I = 0x120007

.field public static final i:I = 0x120008

.field public static final j:I = 0x120009

.field public static final k:I = 0x11000a

.field public static final l:I = 0x11000b

.field public static final m:I = 0x11000c

.field public static final n:I = 0x11000d

.field public static final o:I = 0x11000e

.field public static final p:I = 0x11000f

.field public static final q:I = 0x110010

.field public static final r:I = 0x110011

.field public static final s:I = 0x110012

.field public static final t:I = 0x110013

.field public static final u:I = 0x110014

.field public static final v:I = 0x11001a

.field public static final w:I = 0x11001b

.field public static final x:I = 0x13001b

.field public static final y:I = 0x11001c

.field public static final z:I = 0x130001


# instance fields
.field public B:Lcom/kuaishou/weapon/gp/go;

.field public C:Lcom/kuaishou/weapon/p0/sec/Video;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->F:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->G:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->I:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->J:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gb;->B:Lcom/kuaishou/weapon/gp/go;

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/p0/sec/Video;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/sec/Video;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gb;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/gb;->K:Lcom/kuaishou/weapon/gp/gb;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/gb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/gb;->K:Lcom/kuaishou/weapon/gp/gb;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/gb;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/gb;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/gb;->K:Lcom/kuaishou/weapon/gp/gb;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/gp/gb;->K:Lcom/kuaishou/weapon/gp/gb;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/gp/gc;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/weapon/gp/ga;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static s()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/weapon/p0/sec/Video;->sLibLoadFail:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static u()[I
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/ge;->a:[I

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    sget-boolean v1, Lcom/kuaishou/weapon/p0/sec/Video;->sLibLoadFail:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "WP"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v3, 0x11000e

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4, v4}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x11001a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x120005

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public final a([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/kuaishou/weapon/p0/sec/Video;->sLibLoadFail:Z

    if-eqz v0, :cond_0

    const-string p1, "KWE_NS"

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/p0/sec/Video;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/sec/Video;

    move-result-object v0

    const v1, 0x120002

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "WP"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v3, 0x11000d

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4, v4}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v1, 0x110012

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public final b([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x11000b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final c([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x120004

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final d([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public final e()I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    invoke-virtual {v1}, Lcom/kuaishou/weapon/p0/sec/Video;->pmsh()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x120006

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x11000a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x120001

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x120009

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x130001

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x120007

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final declared-synchronized l()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v1, 0x120007

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->E:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_3
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/p0/sec/Video;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/sec/Video;

    move-result-object v1

    const v2, 0x120003

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final declared-synchronized n()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/p0/sec/Video;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/sec/Video;

    move-result-object v0

    const v1, 0x110010

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->F:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->F:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/p0/sec/Video;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/sec/Video;

    move-result-object v1

    const v2, 0x110011

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KWE_NS"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v1, 0x120008

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method public final declared-synchronized q()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->D:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v1, 0x11000c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gb;->D:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_3
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/gb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gb;->C:Lcom/kuaishou/weapon/p0/sec/Video;

    const v2, 0x130002

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method
