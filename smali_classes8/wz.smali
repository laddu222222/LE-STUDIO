.class public Lwz;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lwz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lwz;->b:Ljava/util/Random;

    return-void
.end method

.method public static synthetic a()Ljava/util/Random;
    .locals 1

    sget-object v0, Lwz;->b:Ljava/util/Random;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lwz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AegonInitConfig"

    const-string v1, "mIsCronetInited"

    invoke-static {v0, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->T()V

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->j()Lvz;

    move-result-object v0

    invoke-virtual {v0}, Lvz;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "{}"

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwz$a;

    invoke-direct {v2, p1}, Lwz$a;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V

    invoke-static {p0, v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$LibraryLoader;)V

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result p0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->setDebug(Z)V

    new-instance p0, Lwz$b;

    invoke-direct {p0}, Lwz$b;-><init>()V

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->addLogger(Lcom/kuaishou/aegon/AegonLogger;)V

    :cond_1
    return-void
.end method
