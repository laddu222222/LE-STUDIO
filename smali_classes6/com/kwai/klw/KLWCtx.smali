.class public Lcom/kwai/klw/KLWCtx;
.super Lcom/kwai/klw/KLWBaseObj;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/klw/KLWCtx$d;,
        Lcom/kwai/klw/KLWCtx$e;
    }
.end annotation


# static fields
.field public static _exportManager:Lcom/kwai/klw/KLWExportTypeManager;

.field public static _issetupKlwFolder:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public _catchExceptionCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/klw/KLWExceptionHandler$KPair<",
            "Ljava/lang/Class;",
            "Lww8;",
            "Lcom/kwai/klw/KLWValue;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public _context:Landroid/content/Context;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public _exceptionHandler:Lcom/kwai/klw/KLWExceptionHandler;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public _gson:Lcom/google/gson/Gson;

.field public _methods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/KLWMethodHandler;",
            ">;"
        }
    .end annotation
.end field

.field public _pendingException:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/RuntimeException;",
            ">;"
        }
    .end annotation
.end field

.field public final _regClassBackupMethods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _regClassMethods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _regClzFieldMethods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _regFieldMethods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _regInstanceBackMethods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _regInstanceMethods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public _regTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public curFile:Ljava/lang/String;

.field public curFunc:Ljava/lang/String;

.field public handlerSupplier:Lcom/kwai/klw/recycler/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a$d<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public volatile isAlive:Z

.field public volatile lastGCTime:J

.field public miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

.field public pathProvider:Lcom/kwai/klw/KLWCtx$e;

.field public releaseHandler:Landroid/os/Handler;

.field public skipExceptionFlag:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/klw/KLWCtx;->_issetupKlwFolder:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->_gson:Lcom/google/gson/Gson;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/klw/KLWCtx;->isAlive:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/klw/KLWCtx;->skipExceptionFlag:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/klw/KLWCtx;->lastGCTime:J

    const-string v0, "df"

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    const-string v0, "dm"

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->curFile:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regClassMethods:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regClassBackupMethods:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regInstanceBackMethods:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_pendingException:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    new-instance v0, Lcom/kwai/klw/KLWCtx$a;

    invoke-direct {v0, p0}, Lcom/kwai/klw/KLWCtx$a;-><init>(Lcom/kwai/klw/KLWCtx;)V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regTypes:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWCtx;->_methods:Ljava/util/HashMap;

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWUtils;->klwEventHandler(Lcom/kwai/klw/KLWCtx;Z)V

    iput-boolean p1, p0, Lcom/kwai/klw/KLWCtx;->isAlive:Z

    invoke-static {}, Lcom/kwai/klw/KLWExportTypeManager;->getDefaultManager()Lcom/kwai/klw/KLWExportTypeManager;

    move-result-object p1

    sput-object p1, Lcom/kwai/klw/KLWCtx;->_exportManager:Lcom/kwai/klw/KLWExportTypeManager;

    return-void
.end method

.method public static copyApkKlwFolder(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;)V
    .locals 3

    sget-object v0, Lcom/kwai/klw/KLWCtx;->_issetupKlwFolder:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/kwai/klw/KLWCtx;->copyKlwFileFromAssets(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/klw/KLWCtx$e;)V

    :cond_0
    return-void
.end method

.method public static copyKlwFileFromAssets(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/klw/KLWCtx$e;)V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    array-length v4, v0

    if-lez v4, :cond_0

    array-length v4, v0

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    const-string v7, "%s%s/"

    new-array v8, v1, [Ljava/lang/Object;

    aput-object p1, v8, v3

    aput-object v6, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, p2}, Lcom/kwai/klw/KLWCtx;->copyKlwFileFromAssets(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/klw/KLWCtx$e;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v4, ".lua"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "%s/%s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, p2}, Lcom/kwai/klw/KLWCtx;->getCacheDir(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;)Ljava/io/File;

    move-result-object p2

    aput-object p2, v1, v3

    aput-object p1, v1, v2

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/kwai/klw/KLWCtx;->readAssetFileContent(Landroid/content/Context;Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    invoke-static {v1, v0}, Lcom/kwai/klw/KLWCtx;->writeToFile(Ljava/io/File;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static create(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;Lcom/kwai/klw/recycler/a$d;)Lcom/kwai/klw/KLWCtx;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/klw/KLWCtx$e;",
            "Lcom/kwai/klw/recycler/a$d<",
            "Landroid/os/Looper;",
            ">;)",
            "Lcom/kwai/klw/KLWCtx;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/klw/KLWEnv;->defaultEnv()Lcom/kwai/klw/KLWEnv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/klw/KLWEnv;->setAppContext(Landroid/content/Context;)V

    invoke-static {v0, p1}, Lcom/kwai/klw/KLWCtx;->create(Lcom/kwai/klw/KLWEnv;Lcom/kwai/klw/KLWCtx$e;)Lcom/kwai/klw/KLWCtx;

    move-result-object p0

    iput-object p2, p0, Lcom/kwai/klw/KLWCtx;->handlerSupplier:Lcom/kwai/klw/recycler/a$d;

    new-instance p1, Lcom/kwai/klw/KLWCtx$b;

    iget-object p2, p0, Lcom/kwai/klw/KLWCtx;->handlerSupplier:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {p2}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Looper;

    invoke-direct {p1, p2, p0}, Lcom/kwai/klw/KLWCtx$b;-><init>(Landroid/os/Looper;Lcom/kwai/klw/KLWCtx;)V

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static create(Lcom/kwai/klw/KLWEnv;Lcom/kwai/klw/KLWCtx$e;)Lcom/kwai/klw/KLWCtx;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/klw/KLWUtils;->klwCreateCtx()Lcom/kwai/klw/KLWCtx;

    move-result-object v0

    iput-object p1, v0, Lcom/kwai/klw/KLWCtx;->pathProvider:Lcom/kwai/klw/KLWCtx$e;

    invoke-virtual {p0}, Lcom/kwai/klw/KLWEnv;->getAppContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/klw/KLWCtx;->_context:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/klw/KLWCtx$e;->a()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/File;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/kwai/klw/KLWCtx;->_context:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/kwai/klw/KLWCtx;->getCacheDir(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;)Ljava/io/File;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/klw/KLWCtx;->addSearchPath(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getCacheDir(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;)Ljava/io/File;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/klw/KLWCtx$e;->a()Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lz72;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mounted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public static getLogLevel()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/klw/KLWUtils;->klwGetLogLevel()I

    move-result v0

    return v0
.end method

.method public static klwGC(Lcom/kwai/klw/KLWCtx;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWUtils;->klwGC(Lcom/kwai/klw/KLWCtx;I)V

    return-void
.end method

.method public static logLevel2Int(Lcom/kwai/klw/KLWLogLevel;)I
    .locals 4

    sget-object v0, Lcom/kwai/klw/KLWCtx$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public static onEvent(ILcom/kwai/klw/KLWCtx;I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exeGConEvent...eventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "klw"

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Lcom/kwai/klw/KLWCtx;->isAlive:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/klw/KLWCtx;->exeGc(I)Z

    :goto_0
    return-void
.end method

.method public static readAssetFileContent(Landroid/content/Context;Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/16 p0, 0x400

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, p0, v1, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_3
    throw p0
.end method

.method public static releaseObject(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    instance-of v0, p0, Lcom/kwai/klw/KLWValue;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p0}, Lcom/kwai/klw/KLWBaseObj;->release()V

    :cond_0
    return-void
.end method

.method public static setLogLevel(Lcom/kwai/klw/KLWLogLevel;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0}, Lcom/kwai/klw/KLWCtx;->logLevel2Int(Lcom/kwai/klw/KLWLogLevel;)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/klw/KLWUtils;->klwSetLogLevel(I)V

    return-void
.end method

.method public static writeToFile(Ljava/io/File;Ljava/io/ByteArrayOutputStream;)V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public addSearchPath(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "/([^/]+)[.]([^/]+)$"

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?.lua"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0, p1}, Lcom/kwai/klw/KLWUtils;->klwAddSearchPath(ILjava/lang/String;)V

    return-void
.end method

.method public callMethod(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/klw/KLWCtx;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public exeGc(I)Z
    .locals 5

    iget-wide v0, p0, Lcom/kwai/klw/KLWCtx;->lastGCTime:J

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/klw/KLWCtx;->lastGCTime:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/klw/KLWCtx;->lastGCTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v2, v0, v2

    const-string v3, "klw"

    if-lez v2, :cond_2

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exeGC..01..span="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v0, v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->a:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exeGC..02..span="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v1, v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    int-to-float p1, p1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final exportsNativeType(Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;)V
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {v1}, Lcom/kwai/klw/KLWCtx$d;->getMiniMappings()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {v2}, Lcom/kwai/klw/KLWCtx$d;->getBackminiMappings()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "KLW"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/kwai/klw/KLWCtx;->_regTypes:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " 010- exportsNativeType:  "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/klw/runtime/MiniMapping;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/klw/runtime/MiniMapping;

    :goto_0
    move-object v3, v0

    invoke-virtual {p0, v9, v3}, Lcom/kwai/klw/KLWCtx;->exportsNativeType(Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;)V

    :cond_2
    move-object v10, v3

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/klw/KLWCtx;->_exportManager:Lcom/kwai/klw/KLWExportTypeManager;

    const/16 v11, 0x100

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/klw/KLWExportTypeManager;->exportType(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;I)V

    goto/16 :goto_2

    :cond_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " 012- exportsNativeType interface:  "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/klw/runtime/MiniMapping;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/klw/runtime/MiniMapping;

    :cond_6
    :goto_1
    move-object v10, v3

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_regTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/klw/KLWCtx;->_exportManager:Lcom/kwai/klw/KLWExportTypeManager;

    const/16 v11, 0x102

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/klw/KLWExportTypeManager;->exportType(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;I)V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/kwai/klw/KLWCtx;->_regTypes:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " 011-ERROR-- exportsNativeType:  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/klw/modules/log/ALog;->errorJ(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_2
    return-void
.end method

.method public final exportsNativeType(Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "."

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {v1}, Lcom/kwai/klw/KLWCtx$d;->getMiniMappings()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {v2}, Lcom/kwai/klw/KLWCtx$d;->getBackminiMappings()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v3

    iget-boolean v3, v3, Lyaa;->a:Z

    const-string v4, "exportsNativeType:  "

    const-string v5, "KLW"

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ::tid="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v3, "__"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalidate exportsNativeType:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "_"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/klw/runtime/MiniMapping;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/klw/runtime/MiniMapping;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->a:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " found in _miniMappings"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/klw/runtime/MiniMapping;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/klw/runtime/MiniMapping;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->a:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " found in _backminiMappings"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " found nothing::"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/kwai/klw/KLWCtx;->exportsNativeType(Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {p0, p1}, Lcom/kwai/klw/a;->b(Lcom/kwai/klw/KLWCtx;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final exportsNativeTypeInternal(Ljava/lang/String;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "KLW"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "001-exportsNativeTypeInternal:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/klw/KLWCtx;->_regTypes:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/klw/KLWCtx;->_exportManager:Lcom/kwai/klw/KLWExportTypeManager;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/klw/KLWExportTypeManager;->exportType(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p0, p1}, Lcom/kwai/klw/a;->b(Lcom/kwai/klw/KLWCtx;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Lcom/kwai/klw/KLWBaseObj;->finalize()V

    return-void
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->pathProvider:Lcom/kwai/klw/KLWCtx$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/klw/KLWCtx$e;->a()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->_context:Landroid/content/Context;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lz72;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getGlobal(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0, p1}, Lcom/kwai/klw/KLWUtils;->klwGetGv(ILjava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public getNativeHandle()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    return v0
.end method

.method public getPathProvider()Lcom/kwai/klw/KLWCtx$e;
    .locals 1

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->pathProvider:Lcom/kwai/klw/KLWCtx$e;

    return-object v0
.end method

.method public varargs invoke(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    if-eqz p3, :cond_1

    array-length v0, p3

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/kwai/klw/KLWValue;

    aget-object v3, p3, v1

    invoke-direct {v2, v3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_1
    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/klw/KLWCtx;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public varargs invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    array-length v1, p2

    new-array v1, v1, [Lcom/kwai/klw/KLWValue;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    new-instance v3, Lcom/kwai/klw/KLWValue;

    aget-object v4, p2, v2

    invoke-direct {v3, v4}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p2, p1, v1, v0}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_1
    iget p2, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p2, p1, v0, v0}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    const/4 v1, 0x0

    new-instance v2, Lcom/kwai/klw/KLWValue;

    invoke-direct {v2, p3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_0
    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invokeWithObject(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/KLWSController;",
            "TT;)",
            "Lcom/kwai/klw/KLWValue;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    const/4 v1, 0x0

    new-instance v2, Lcom/kwai/klw/KLWValue;

    invoke-direct {v2, p3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_0
    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/KLWSController;",
            "[TT;)",
            "Lcom/kwai/klw/KLWValue;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    const/4 v1, 0x0

    new-instance v2, Lcom/kwai/klw/KLWValue;

    invoke-direct {v2, p3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_0
    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, Lcom/kwai/klw/KLWUtils;->klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public klwInvokeFunc(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/KLWUtils;->klwInvokeFunc(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public loadKLWFile(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/klw/KLWCtx;->loadKLWFile(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public loadKLWFile(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFile:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "/android_asset"

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/kwai/klw/KLWCtx;->getCacheDir()Ljava/io/File;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%s/%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0, p1, p2}, Lcom/kwai/klw/KLWUtils;->klwPvEFile(ILjava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    :cond_3
    return-object p1
.end method

.method public final methodInvoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_methods:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_methods:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/klw/KLWMethodHandler;

    invoke-interface {p1, p2}, Lcom/kwai/klw/KLWMethodHandler;->onExecute([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    :goto_0
    return-object p1
.end method

.method public onException(Lcom/kwai/klw/KLWExceptionHandler;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->_exceptionHandler:Lcom/kwai/klw/KLWExceptionHandler;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/klw/KLWUtils;->klwCatchException(Lcom/kwai/klw/KLWCtx;Z)V

    return-void
.end method

.method public parseKLW(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/klw/KLWCtx;->parseKLW(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public parseKLW(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0, p1, p2}, Lcom/kwai/klw/KLWUtils;->klwPvE(ILjava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public raiseException(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWUtils;->klwRaiseException(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;)V

    return-void
.end method

.method public registerClzMethod(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->_methods:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->_methods:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p3, p1, p2}, Lcom/kwai/klw/KLWUtils;->klwRegKLWClzMth(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Error;

    const-string p2, "Method for the name already exists"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public registerMethod(Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_methods:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_methods:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {p2, p1}, Lcom/kwai/klw/KLWUtils;->klwRegKLWMth(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Error;

    const-string p2, "Method for the name already exists"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/klw/KLWBaseObj;->release()V

    return-void
.end method

.method public releaseObj(Ljava/lang/Object;)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v2
.end method

.method public releaseSelf()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v1, v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "klw"

    const-string v1, "exeGC.. KLWCtx MSG_RELEASE_SELF1......"

    invoke-static {v0, v1}, Lcom/kwai/klw/modules/log/ALog;->sysOut(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit16 v1, v1, 0x3e8

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->releaseHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public releaseValue(Lcom/kwai/klw/KLWValue;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWUtils;->klwReleaseValue(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWValue;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_pendingException:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public retainValue(Lcom/kwai/klw/KLWValue;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWUtils;->klwRetainValue(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWValue;)V

    return-void
.end method

.method public runThread(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/klw/KLWCtx;->runThread(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V

    return-void
.end method

.method public runThread(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/KLWUtils;->klwRunThread(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V

    return-void
.end method

.method public setGlobal(Ljava/lang/String;Lcom/kwai/klw/KLWValue;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0, p1, p2}, Lcom/kwai/klw/KLWUtils;->klwSetGv(ILjava/lang/String;Lcom/kwai/klw/KLWValue;)V

    return-void
.end method

.method public setMiniMappingProvider(Lcom/kwai/klw/KLWCtx$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    return-void
.end method

.method public setPathProvider(Lcom/kwai/klw/KLWCtx$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/KLWCtx;->pathProvider:Lcom/kwai/klw/KLWCtx$e;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VM{_nId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",m="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->curFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",f="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->curFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
