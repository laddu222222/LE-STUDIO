.class public abstract Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;,
        Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static o:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/io/File;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/io/File;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/io/File;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/io/File;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/io/File;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/io/File;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lrn6;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lft4;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    const-string v1, "c++_shared"

    const-string v2, "plt-base"

    const-string v3, "plt-unwind"

    const-string v4, "exception-handler"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Ljava/util/List;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->n:Ljava/lang/String;

    const-string v0, "#####"

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/proc/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/maps"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->q:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/smaps"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->r:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/d;->h()[Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k:[Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Ljava/lang/String;

    return-void
.end method

.method public static final m(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file.name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "kswitch.log"

    invoke-static {p0, v3, v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final f()Z
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->allowScreenShot$com_kwai_performance_stability_crash_monitor()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    if-nez v0, :cond_0

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    instance-of v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dumpDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "activity_lifecycle"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lrn6;->e(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "client_log"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lrn6;->d(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dumpDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i(Ljava/io/File;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o(Ljava/io/File;)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->n(Ljava/io/File;)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j(Ljava/io/File;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->isMonkey()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l(Ljava/io/File;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final l(Ljava/io/File;)V
    .locals 8

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->w()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/a;->a:Lcom/kwai/performance/stability/crash/monitor/internal/a;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$b;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/io/File;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt__UtilsKt;->A(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadKSwitchFile error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExceptionHandler"

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public final n(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "smaps"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->r:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->b(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final o(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "maps"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->q:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->b(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final p(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "screenshot.jpg"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->c(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method public final q([Ljava/lang/Integer;)V
    .locals 1
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k:[Ljava/lang/Integer;

    return-void
.end method
