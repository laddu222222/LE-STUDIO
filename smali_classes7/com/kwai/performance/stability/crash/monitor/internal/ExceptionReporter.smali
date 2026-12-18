.class public abstract Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Lrn6;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lft4;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/List;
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

.field public d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    return-void
.end method

.method public static final F(Ljava/io/File;)Z
    .locals 1

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    return p0
.end method

.method public static final J(Ljava/io/File;)Z
    .locals 5

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".zip"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final K(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 5

    const-string v0, "$uploadFileTasks"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zipFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "mLogUUID"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "zipFile.name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ExceptionReporter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uploadFileTasks "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->r()I

    move-result p1

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v0, p1, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->A(Ljava/io/File;Ljava/lang/String;II)Lio/reactivex/Observable;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final L(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$zipDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uploadFileTasks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->Z(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static final M(Ljava/io/File;)V
    .locals 1

    const-string v0, "$zipDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->e(Ljava/io/File;)V

    return-void
.end method

.method public static final V(Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public static final X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final a0(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public static synthetic b(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->F(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final b0(Ljava/io/File;)V
    .locals 1

    const-string v0, "$zipDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->e(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic c(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->J(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final c0(Ljava/io/File;)V
    .locals 1

    const-string v0, "$zipDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->e(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->L(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c0(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic f(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->M(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b0(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic i(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->K(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic j(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->V(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic m(Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;)V
    .locals 0

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->g:Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;

    return-void
.end method


# virtual methods
.method public final A(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, v1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v1, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final B(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "backtrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;

    invoke-direct {v1, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    const-string v2, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*?([^/]+\\.so)(?:\\s+\\(offset\\s+\\w+\\))?(?:\\s+\\((.*?)\\+\\d+\\))?(\\s+\\(BuildId:\\s+(\\b\\w+)\\))?"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*?([^/]+)\\s+\\((.*?)\\+\\d+\\)\\s+\\(BuildId:\\s+(\\b\\w+)\\)"

    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*-cache.*\\(offset\\s+\\w+\\)\\s+\\((.*?)\\+\\d+\\)"

    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v4

    const/4 v8, 0x5

    if-lt v4, v8, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v7

    :goto_1
    if-nez v4, :cond_6

    const-string v4, ".*(Mterp|ExecuteMterp|(art::|_ZN3art11)(interpreter|.*Invoke)|art_?interpreter|art_?quick|ZN3art9ArtMethod6Invoke|art::ArtMethod::Invoke).*"

    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v4

    if-eqz v4, :cond_3

    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    return-void

    :cond_3
    const/4 v3, 0x0

    const-string v4, "[^\\[(<\\]]+"

    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, ".*(\\b\\w+)"

    invoke-virtual {v0, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v4

    if-lt v4, v7, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    iput-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_9

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-lt v0, v6, :cond_b

    invoke-virtual {p1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    const-string v0, "jit-code-cache"

    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    :cond_a
    :goto_3
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    add-int/2addr p1, v7

    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public abstract C(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final D(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "logDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e0()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->I(Ljava/io/File;)V

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->t()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->e(Ljava/io/File;)V

    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/c;->a:Lcom/kwai/performance/stability/crash/monitor/internal/c;

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->U(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to uploadExceptionEventAndLog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExceptionReporter"

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public abstract E([Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .param p1    # [Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final G(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->H(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-wide v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->s(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;->a:Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;

    invoke-virtual {v0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final H(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    if-eqz v0, :cond_0

    const-string p1, "CRASH"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    if-eqz v0, :cond_1

    const-string p1, "FAKE_CRASH"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    if-eqz v0, :cond_2

    const-string p1, "NATIVE_CRASH"

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz p1, :cond_3

    const-string p1, "ANR"

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final I(Ljava/io/File;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/d;->a:Lcom/kwai/performance/stability/crash/monitor/internal/d;

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    new-instance v2, Lvn6;

    invoke-direct {v2, v0, p0}, Lvn6;-><init>(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V

    new-instance v3, Lzn6;

    invoke-direct {v3, p0, p1, v0}, Lzn6;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V

    new-instance v0, Lbo6;

    invoke-direct {v0, p1}, Lbo6;-><init>(Ljava/io/File;)V

    invoke-static {v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/util/b;->c([Ljava/lang/Object;Lio/reactivex/functions/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/Clue;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mExceptionClues:Ljava/lang/String;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryToRecoverImportantClues, stringify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " fail since "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExceptionReporter"

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final O(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rewriteStatusMapIfCan, stringify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " fail since "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExceptionReporter"

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final P(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "-"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2d

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->o0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final Q(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->H(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->s(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    const-string v1, "timelineEvents"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->attributeInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tryRecordTimelineEvents, fail since "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExceptionReporter"

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final R(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 4

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->consumeAllImportantExceptionClues$com_kwai_performance_stability_crash_monitor(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mExceptionClues:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->N(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V

    return-void

    :cond_3
    :try_start_0
    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$b;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "RAW_GSON.fromJson<List<C\u2026Clue>>() {}).type\n      )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryToRecoverImportantClues, parse "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail since "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExceptionReporter"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->N(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V

    return-void
.end method

.method public final S(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 7

    sget-object v0, Lkj4;->a:Lkj4;

    invoke-virtual {v0, p1}, Lkj4;->c(Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/kwai/performance/monitor/base/custom/a;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->O(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/Map;)V

    return-void

    :cond_4
    :try_start_0
    sget-object v3, Ldn6;->i:Lcom/google/gson/Gson;

    const-class v4, Ljava/util/HashMap;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/reflect/Type;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    const-class v1, Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-static {v4, v5}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryToRecoverImportantStatusMap, parse "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail since "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExceptionReporter"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string p1, "statusMap"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->O(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/Map;)V

    return-void
.end method

.method public final T(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    const-string v3, "(\\w+)-(\\d+)-.*-(java|javaekko|native|nativeekko|anr)-(\\d)"

    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    const-string v7, "main"

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v4

    const/4 v8, 0x4

    if-lt v4, v8, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    :cond_1
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I

    goto :goto_2

    :cond_2
    const-string v4, "(\\w+)-(\\d+)-.*-(\\d)"

    invoke-virtual {v2, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2

    const/4 v4, 0x3

    if-lt v2, v4, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->g:Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;

    if-eqz v2, :cond_17

    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    const-string v4, "Unknown"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    iput-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    :cond_6
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    iput-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    :cond_7
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    iput-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    :cond_8
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    move v3, v5

    goto :goto_4

    :cond_a
    :goto_3
    move v3, v1

    :goto_4
    if-eqz v3, :cond_b

    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    iput-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    :cond_b
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    move v1, v5

    :cond_d
    :goto_5
    if-eqz v1, :cond_e

    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    :cond_e
    iget-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_f

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iput-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    :cond_f
    iget-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    cmp-long p2, v5, v7

    if-nez p2, :cond_10

    iget-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    cmp-long p2, v5, v7

    if-eqz p2, :cond_10

    iput-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    :cond_10
    iget-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    cmp-long p2, v5, v7

    if-nez p2, :cond_12

    iget-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    cmp-long p2, v5, v7

    if-eqz p2, :cond_12

    iget-wide v9, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    cmp-long p2, v9, v7

    if-eqz p2, :cond_12

    sub-long/2addr v5, v9

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-lez p2, :cond_11

    goto :goto_6

    :cond_11
    const-wide/16 v5, -0x2

    :goto_6
    iput-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    :cond_12
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    :cond_13
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    :cond_14
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    :cond_15
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    :cond_16
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    :cond_17
    if-eqz p3, :cond_18

    invoke-virtual {p0, p3, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->S(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    invoke-virtual {p0, p3, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->R(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    invoke-virtual {p0, p3, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->Q(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    :cond_18
    return-void
.end method

.method public final U(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 28
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v10, "deleteDirectory "

    const-string v0, "dumpDir"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ExceptionReporter"

    if-nez v9, :cond_0

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dumpDir.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v1, v12, v13, v14}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not support uploadExceptionEventAndLog while exception happened! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadExceptionEventAndLog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v15, 0xa

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/io/File;

    const-string v0, "dump"

    invoke-direct {v6, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v0, "message"

    invoke-direct {v3, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "v2_extra_info"

    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v1, "log"

    invoke-direct {v5, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v1, "logcat"

    invoke-direct {v4, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v1, "logcat_backup"

    invoke-direct {v2, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v15, "message_parsed"

    invoke-direct {v1, v8, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    move-object/from16 v1, p0

    move-object/from16 v16, v2

    move-object v2, v6

    move-object/from16 v17, v4

    move-object v4, v5

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    move-object/from16 v19, v6

    move-object/from16 v6, p1

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->w(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->q(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1, v8, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->T(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_3

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void

    :cond_3
    :try_start_2
    new-instance v3, Lsn6;

    invoke-direct {v3}, Lsn6;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->r()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lsn6;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    iget v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    invoke-virtual {v4, v8, v5}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u(Ljava/io/File;I)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;->a()Lf39;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->r()I

    move-result v5

    invoke-interface {v4, v5, v1, v8}, Lf39;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V

    :cond_4
    new-instance v4, Ljava/io/File;

    const-string v5, "anr_happened"

    invoke-direct {v4, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "dumpDir.path"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "anr_log"

    const/4 v9, 0x0

    invoke-static {v5, v6, v9, v13, v14}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-le v5, v6, :cond_5

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v0, "not real anr"

    invoke-static {v11, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void

    :cond_5
    :try_start_4
    invoke-static {v0}, Lb3p;->a(Ljava/io/File;)Lb3p;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->r()I

    move-result v4

    invoke-static {v1, v0, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;Lsn6;I)V

    invoke-virtual {v7, v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->G(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    if-eqz p3, :cond_6

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-static/range {v17 .. v17}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v4, v17

    goto :goto_2

    :cond_7
    move-object/from16 v4, v16

    :goto_2
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    iget-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lft4;

    if-nez v0, :cond_8

    new-instance v0, Lft4;

    invoke-direct {v0}, Lft4;-><init>()V

    iput-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lft4;

    :cond_8
    iget-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lft4;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lft4;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    instance-of v9, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-nez v9, :cond_b

    iget-object v9, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lrn6;

    if-eqz v9, :cond_9

    invoke-interface {v9, v1, v0}, Lrn6;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lft4;)Ljava/io/File;

    move-result-object v9

    move-object/from16 v20, v9

    goto :goto_3

    :cond_9
    move-object/from16 v20, v14

    :goto_3
    if-eqz v20, :cond_b

    invoke-static/range {v20 .. v20}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v16

    iget-wide v5, v0, Lft4;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    cmp-long v0, v16, v5

    if-gez v0, :cond_a

    :try_start_5
    new-instance v0, Ljava/io/File;

    const-string v5, "debuglog.zip"

    invoke-direct {v0, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v25}, Lkotlin/io/FilesKt__UtilsKt;->y(Ljava/io/File;Ljava/io/File;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    const-string v0, "skip.debuglog.zip"

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v7, v2, v8}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->u(Ljava/lang/String;Ljava/io/File;)V

    sget-object v0, Lngk;->a:Lngk;

    invoke-virtual {v0, v2}, Lngk;->c(Ljava/lang/String;)Z

    :cond_c
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/e;->a:Lcom/kwai/performance/stability/crash/monitor/internal/e;

    invoke-virtual {v8, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v2, "file.name"

    if-eqz v0, :cond_e

    :try_start_7
    invoke-static {v15, v0}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-eqz v3, :cond_e

    array-length v5, v0

    const/4 v6, 0x0

    const-wide/16 v26, 0x0

    :goto_5
    if-ge v6, v5, :cond_d

    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v4, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long v26, v26, v16

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    move-wide/from16 v5, v26

    goto :goto_6

    :cond_e
    const-wide/16 v5, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->r()I

    move-result v0

    move-object/from16 v9, v19

    invoke-static {v9, v1, v0}, Ltc4;->c(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v12

    const-string v13, "custom"

    invoke-direct {v9, v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const-string v13, "message.mLogUUID"

    if-eqz v12, :cond_13

    :try_start_8
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_13

    array-length v12, v9

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v12, :cond_12

    move/from16 v18, v12

    aget-object v12, v9, v14

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v19

    if-nez v19, :cond_10

    move-object/from16 p3, v9

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v19, v11

    :try_start_9
    iget-object v11, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v15, 0x0

    :try_start_a
    invoke-static {v9, v11, v15, v8, v10}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v8, v9, v15, v10, v11}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_8

    :cond_f
    const/4 v10, 0x2

    :goto_8
    const-string v8, "file"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_11

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v5, v8

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    move-object v1, v10

    move-object/from16 v3, v19

    goto/16 :goto_c

    :cond_10
    move-object/from16 p3, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v15

    const/4 v10, 0x2

    :cond_11
    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v12, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v21

    goto/16 :goto_7

    :cond_12
    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object v2, v15

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_13
    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object v2, v15

    :goto_a
    move-object/from16 v8, p2

    invoke-virtual {v7, v1, v2, v8}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->o(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    if-eqz v3, :cond_14

    const-string v0, "meta.fileCount"

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta.totalSize"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta.exceptionType"

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    const-string v3, "message.mCrashType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta.logUUID"

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta.usageTime"

    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta.process"

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    const-string v2, "message.mProcessName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "meta.zipFileSize"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "debuglog_info_stat"

    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RAW_GSON.toJson(statMap)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_14
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-static {v3, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v8

    :goto_b
    move-object v1, v10

    move-object v3, v11

    :goto_c
    :try_start_c
    nop

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "report_exception_error"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v0, v8, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "report_exception_error\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :goto_d
    return-void

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_e
    throw v4
.end method

.method public final W(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->r()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->A(Ljava/io/File;Ljava/lang/String;II)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadExceptionFile$1;

    invoke-direct {v0, p1, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadExceptionFile$1;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lyn6;

    invoke-direct {p1, v0}, Lyn6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadExceptionFile$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadExceptionFile$2;

    new-instance v0, Lxn6;

    invoke-direct {v0, p3}, Lxn6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final Z(Ljava/io/File;Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadExceptionFiles "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExceptionReporter"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/b;->a:Lcom/kwai/performance/stability/crash/monitor/internal/b;

    new-instance v1, Lwn6;

    invoke-direct {v1, p1}, Lwn6;-><init>(Ljava/io/File;)V

    new-instance v2, Lao6;

    invoke-direct {v2, p1}, Lao6;-><init>(Ljava/io/File;)V

    invoke-static {p2, v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/b;->f(Ljava/util/List;Lio/reactivex/functions/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d0(Ljava/io/File;)V
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Leje;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remainingDirs:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lrn6;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ExceptionReporter"

    invoke-interface {v2, v3, v1}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadRemainingExceptions$1;

    invoke-direct {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadRemainingExceptions$1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->E([Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v2, 0x5

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->e(Ljava/io/File;)V

    :cond_3
    return-void
.end method

.method public abstract e0()Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final n(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->S(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    return-void
.end method

.method public final o(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;Lkotlin/jvm/functions/Function0;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    sget-object v0, Lmn6;->a:Lmn6;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    const-string v2, "message.mLogUUID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    invoke-virtual {v0, v1, v3, v4}, Lmn6;->f(Ljava/lang/String;J)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e0()Ljava/io/File;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/io/File;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ldw3;->b([Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mLogUUID"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RAW_GSON.toJson(map)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z

    :goto_0
    return-wide v3
.end method

.method public abstract p()Z
.end method

.method public final q(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;
    .locals 2

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "Unknown"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    const-string v1, "logUUID"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract r()I
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lvla;->g:Lvla;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lvla;->f(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Lvla;->b(Ljava/lang/String;)Lqm8;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    return-object v8

    :cond_1
    :try_start_0
    new-instance v0, Lcik;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v8, v1, v8}, Lcik;-><init>(Laik;Ljava/util/concurrent/FutureTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;

    invoke-direct {v6, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;-><init>(Lcik;)V

    move-object v1, v7

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v1 .. v6}, Lqm8;->b(Ljava/lang/String;JZLkotlin/jvm/functions/Function1;)V

    const-wide/16 v1, 0x3e8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcik;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lqm8;->c()V

    move-object v8, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "ExceptionReporter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTimelineEvents, fail since "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Lqm8;->c()V

    :goto_0
    return-object v8

    :goto_1
    invoke-interface {v7}, Lqm8;->c()V

    throw v0
.end method

.method public final t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z
    .locals 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->e()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->i()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->n()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->m()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Ljava/util/Set;

    move-result-object v0

    :cond_4
    :goto_0
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    iget v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    iget v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I

    const-wide/16 v6, 0x0

    cmp-long v6, v1, v6

    if-lez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_1
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;-><init>(IIJ)V

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-ne v5, v2, :cond_8

    move v5, v2

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ldn6;->i:Lcom/google/gson/Gson;

    const-class v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    return v2

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mExceptionTimeStamp:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x5265c00

    cmp-long v2, v5, v7

    if-lez v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_b

    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RAW_GSON.toJson(currentHistory)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_10

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->w(Ljava/util/Set;)V

    goto :goto_4

    :cond_c
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_10

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->z(Ljava/util/Set;)V

    goto :goto_4

    :cond_d
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_10

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->C(Ljava/util/Set;)V

    goto :goto_4

    :cond_e
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_10

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->B(Ljava/util/Set;)V

    goto :goto_4

    :cond_f
    instance-of p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz p1, :cond_10

    if-eqz v0, :cond_10

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->u(Ljava/util/Set;)V

    :cond_10
    :goto_4
    return v4
.end method

.method public final u(Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v2, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, " to "

    const-string v5, "move "

    const-string v6, "ExceptionReporter"

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fail"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " success"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_3
    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    if-eqz v7, :cond_1

    add-int/lit8 v5, v4, 0x1

    iput v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mIndex:I

    sget-object v4, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mJavaBacktrace:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    move v4, v5

    goto :goto_0

    :cond_1
    const-string v7, "at "

    const/4 v8, 0x2

    invoke-static {v5, v7, v3, v8, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "(no "

    invoke-static {v5, v7, v3, v8, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mName:Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_2
    iget v6, v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    const/16 v7, 0x100

    if-le v6, v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->y(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->p()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAllThreads:Ljava/util/List;

    goto :goto_3

    :cond_6
    iput-object v0, p3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAllThreads:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaThreadsCount:I

    sget-object p1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v6}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v1, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public abstract w(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final x(Ljava/lang/String;Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/BufferedReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqsl;

    invoke-direct {v0}, Lqsl;-><init>()V

    invoke-virtual {v0}, Lqsl;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "StringBuilderHolder().get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    new-instance v3, Lqsl;

    invoke-direct {v3}, Lqsl;-><init>()V

    invoke-virtual {v3}, Lqsl;->b()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    const-string v4, "de"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v4, v5, v6, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xa

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    const-string v5, "it"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    invoke-virtual {p0, p1, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->B(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationThread:Ljava/lang/String;

    sget-object p1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationBacktrace:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationThread:Ljava/lang/String;

    sget-object p1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationBacktrace:Ljava/lang/String;

    :goto_3
    return-void
.end method

.method public final y(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backtrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;

    invoke-direct {v1, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    const-string v2, ".*at\\s+(.*)\\.(.*)\\(((.*):(-?\\d+)|Native method)\\)"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mDeclaringClass:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p1

    const/4 p3, 0x5

    if-lt p1, p3, :cond_4

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-boolean v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    :goto_0
    invoke-virtual {v0, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-wide/16 v6, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_1
    iput-wide v6, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLineNumber:J

    goto :goto_2

    :cond_2
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    iput-boolean v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    const-string v0, "Caused by: "

    invoke-static {p1, v0, v3, v4, p3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    :cond_4
    :goto_2
    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    if-nez p1, :cond_5

    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    if-nez p1, :cond_5

    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    if-eqz p1, :cond_6

    :cond_5
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    :cond_6
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    add-int/2addr p1, v5

    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 9
    .param p1    # Ljava/io/BufferedReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_1

    const-string v4, "JNI DETECTED ERROR IN APPLICATION"

    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "JNI DETECTED ERROR IN APPLICATION"

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJNIError:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-string v4, "Waiting for a blocking GC "

    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xa

    if-nez v4, :cond_a

    const-string v4, "WaitForGcToComplete"

    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v4, "dvm_lock_sample"

    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLockInfo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLockInfo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLockInfo:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v4, "Long monitor"

    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMonitorInfo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMonitorInfo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMonitorInfo:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    const-string v4, "Slow Looper"

    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowLooper:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowLooper:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowLooper:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v4, "Slow Operation"

    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowOperation:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowOperation:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowOperation:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    :goto_5
    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mGCInfo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mGCInfo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mGCInfo:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    return-void
.end method
