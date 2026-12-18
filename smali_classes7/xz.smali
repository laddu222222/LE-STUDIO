.class public Lxz;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lxz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lxz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxz$a;

    invoke-direct {v2, p0}, Lxz$a;-><init>(Landroid/content/Context;)V

    const-string v3, "{}"

    invoke-static {p0, v3, v0, v2}, Lcom/kuaishou/aegon/Aegon;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$LibraryLoader;)V

    invoke-static {v1}, Lcom/kuaishou/aegon/Aegon;->setDebug(Z)V

    :cond_0
    return-void
.end method
