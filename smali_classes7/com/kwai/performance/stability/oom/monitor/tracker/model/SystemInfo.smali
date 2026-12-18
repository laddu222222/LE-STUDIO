.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;,
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;,
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;,
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "VmSize:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "VmRSS:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "Threads:\\s*(\\d+)\\s*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "MemTotal:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "MemFree:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->e:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "MemAvailable:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->f:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "CmaTotal:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->g:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "ION_heap:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->h:Lkotlin/text/Regex;

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    new-instance v8, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    new-instance v17, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3f

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v25}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v12, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f

    const/16 v24, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->m:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->f:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->g:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->e:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->h:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->d:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->a:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->m(Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->j(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/nio/charset/Charset;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0, p3}, Lkotlin/io/TextStreamsKt;->c(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    nop

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->q()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "arm64-v8a"

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final m(Lkotlin/text/Regex;Ljava/lang/String;)I
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n()V
    .locals 20

    const-string v0, "SystemInfo"

    const-string v1, "refresh system memory info"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->m:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->g(J)V

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->i(J)V

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->f(J)V

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->j(J)V

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->h(F)V

    new-instance v5, Ljava/io/File;

    const-string v1, "/proc/self/status"

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v11, Ljava/io/File;

    const-string v1, "/proc/meminfo"

    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v15}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->k(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----OOM Monitor Memory----\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[java] max:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " used ratio:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[proc] VmSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kB VmRss:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kB Threads:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[meminfo] MemTotal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kB MemFree:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kB MemAvailable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kB "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "avaliable ratio:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e()F

    move-result v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "% CmaTotal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kB ION_heap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kB\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final o()V
    .locals 8

    :try_start_0
    new-instance v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "Environment.getDataDirectory()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b(J)V

    const-string v0, "mounted"

    invoke-static {}, Lz72;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->c(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 13

    new-instance v12, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v12, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->g(J)V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->i(J)V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->f(J)V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->j(J)V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->h(F)V

    return-void
.end method

.method public final q()[Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x15

    if-lt v0, v3, :cond_1

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v3, "Build.SUPPORTED_ABIS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v0

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    xor-int/2addr v4, v2

    if-eqz v4, :cond_1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    move-object v0, v3

    goto :goto_1

    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v2, v0, v1

    :goto_1
    return-object v0
.end method
