.class public final Lcom/kwai/videoeditor/apm/memory/MemoryTracer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/os/Handler$Callback;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMemoryTracer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemoryTracer.kt\ncom/kwai/videoeditor/apm/memory/MemoryTracer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,805:1\n1863#2,2:806\n1863#2,2:808\n*S KotlinDebug\n*F\n+ 1 MemoryTracer.kt\ncom/kwai/videoeditor/apm/memory/MemoryTracer\n*L\n296#1:806,2\n355#1:808,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Landroid/app/ActivityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:I

.field public static h:J

.field public static final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:J

.field public static n:Ld6e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static o:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static p:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx39;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->b:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c:Ljava/util/HashMap;

    new-instance v1, Lnjk;

    const-string v2, "MemoryTracer"

    const-string/jumbo v3, "\u200bcom.kwai.videoeditor.apm.memory.MemoryTracer"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->d:Landroid/os/HandlerThread;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->f:Landroid/app/ActivityManager;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$memoryData$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$memoryData$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->i:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$is64APP$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$is64APP$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->j:Lndc;

    const/16 v1, 0x8

    new-array v1, v1, [I

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$lastMemorySnapshot$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$lastMemorySnapshot$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->l:Lndc;

    new-instance v1, Ld6e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Ld6e;-><init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$enableThreadMonitor$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$enableThreadMonitor$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->q:Lndc;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->r:Lcom/google/gson/Gson;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$subject$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$subject$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->s:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$memoryRatio$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$memoryRatio$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->t:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$openMemoryLevel$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$openMemoryLevel$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u:Lndc;

    const-string v1, ""

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->v:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/MemoryTracer$mmkv$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->w:Lndc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->x:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const/16 v4, 0x400

    int-to-long v4, v4

    div-long/2addr v1, v4

    div-long/2addr v1, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v1, v4

    if-lez v4, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int v1, v1

    :goto_0
    sput v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->g:I

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->d:Landroid/os/HandlerThread;

    invoke-static {v1, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->d:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final R(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic a(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->R(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->t(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->g:I

    return v0
.end method

.method public static final synthetic d()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->r:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->s(Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->w()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->A()Z

    move-result p0

    return p0
.end method

.method public static final t(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final B(Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-wide v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->h:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->setTotalMemMB(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->A()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->set64APP(Z)V

    sget-wide v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "totalMemMB"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is64APP"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->r:Lcom/google/gson/Gson;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "pss"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "java"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "native"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "graphics"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "stack"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "code"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "others"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "vss"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MEMORY_INFO_RECORD"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final C()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->m:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v2}, Ld6e;->c()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->m:J

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 13
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->r()Landroid/os/Debug$MemoryInfo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v3, "summary.java-heap"

    invoke-virtual {v2, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "summary.native-heap"

    invoke-virtual {v2, v4}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "summary.graphics"

    invoke-virtual {v2, v5}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "summary.stack"

    invoke-virtual {v2, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "summary.code"

    invoke-virtual {v2, v7}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k(Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "summary.private-other"

    invoke-virtual {v2, v8}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v2

    div-int/lit16 v2, v2, 0x400

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil;->d()Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil$a;

    move-result-object v9

    iget-wide v9, v9, Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil$a;->b:J

    const-wide/16 v11, 0x400

    div-long/2addr v9, v11

    long-to-int v9, v9

    sget-object v10, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    const/4 v11, 0x0

    aput v2, v10, v11

    const/4 v12, 0x1

    aput v3, v10, v12

    const/4 v3, 0x2

    aput v4, v10, v3

    const/4 v3, 0x3

    aput v5, v10, v3

    const/4 v3, 0x4

    aput v6, v10, v3

    const/4 v3, 0x5

    aput v7, v10, v3

    const/4 v3, 0x6

    aput v8, v10, v3

    const/4 v3, 0x7

    aput v9, v10, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->T()V

    if-lez v4, :cond_1

    if-lez v5, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o()[I

    move-result-object v3

    aget v3, v3, v11

    if-lez v3, :cond_1

    new-instance v3, Lp4e;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o()[I

    move-result-object v4

    aget v4, v4, v11

    sub-int v4, v2, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o()[I

    move-result-object v5

    aget v5, v5, v12

    sub-int v5, v9, v5

    invoke-direct {v3, v4, v5, v2, v9}, Lp4e;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->y()Lio/reactivex/subjects/Subject;

    move-result-object v4

    invoke-interface {v4, v3}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o()[I

    move-result-object v3

    aput v2, v3, v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o()[I

    move-result-object v2

    aput v9, v2, v12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v2

    sget-wide v3, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->h:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    sput-wide v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->G(J)V

    return-void
.end method

.method public final E(Lx39;)V
    .locals 2
    .param p1    # Lx39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->x:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final F(Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;)V
    .locals 8

    sget-wide v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->h:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->setTotalMemMB(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->A()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->set64APP(Z)V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->r:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "memory_detail_info"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "memory_record"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->B(Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;)V

    return-void
.end method

.method public final G(J)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr p1, v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "memory_record_consuming"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "memory_record_consuming"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->D()V

    new-instance v0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->g:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->setMaxJavaHeap(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->setRecordStart(I)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object v2

    aget-object v2, v2, v1

    sget-object v3, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    aget v4, v3, v1

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setStart(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object v2

    aget-object v2, v2, v1

    aget v4, v3, v1

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setCurrent(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object v2

    aget-object v2, v2, v1

    aget v4, v3, v1

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setMax(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object v2

    aget-object v2, v2, v1

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setMin(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c:Ljava/util/HashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->I()V

    return-void
.end method

.method public final I()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    sget-object v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v2}, Ld6e;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->D()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->O()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->Q(Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->F(Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, ""

    sput-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->I()V

    return-void
.end method

.method public final K()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->D()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->O()V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v1}, Ld6e;->d()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->x:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx39;

    invoke-interface {v1}, Lx39;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final N(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v0}, Ld6e;->d()I

    move-result v0

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v0, p1}, Ld6e;->e(I)V

    return-void
.end method

.method public final O()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object v5

    aget-object v5, v5, v3

    sget-object v6, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    aget v6, v6, v3

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->P(Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final P(Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getMax()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setMax(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getMin()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setMin(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getCumulative()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setCumulative(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getCumulativeCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setCumulativeCount(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getCurrent()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v1}, Ld6e;->b()I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getJump()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setJump(I)V

    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setCurrent(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getValueRecordList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q(Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object v2

    aget-object v2, v2, v1

    sget-object v3, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setEnd(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->j()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->setRecordEnd(I)V

    move v1, v0

    move v3, v1

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getCumulativeCount()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getCumulative()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getCumulativeCount()I

    move-result v6

    div-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setAverage(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getCurrent()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setAverage(I)V

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getValueRecordList()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/apm/memory/a;->a:Lcom/kwai/videoeditor/apm/memory/a;

    invoke-static {v5, v6}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v6, Lcvd;->a:Lcvd;

    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {v6, v5, v7, v8}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setPercent99(I)V

    const-wide v7, 0x3fee666666666666L    # 0.95

    invoke-virtual {v6, v5, v7, v8}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setPercent95(I)V

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v6, v5, v7, v8}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setPercent90(I)V

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v6, v5, v7, v8}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setPercent80(I)V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v6, v5, v7, v8}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setPercent50(I)V

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v6, v5, v7, v8}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setPercent20(I)V

    sget-object v7, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u()D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v8, v10

    if-gez v8, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u()D

    move-result-wide v7

    invoke-virtual {v6, v5, v7, v8}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v5

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_3
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->setPercentX(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getValueRecordList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->getJump()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->setTotalJump(I)V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->q()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->q()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->w()Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/tencent/mmkv/MMKV;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final T()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x7

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->v:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string/jumbo v2, "|"

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final h(Lx39;)V
    .locals 1
    .param p1    # Lx39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->x:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->z()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->K()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->J(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->H(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v0}, Ld6e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n:Ld6e;

    invoke-virtual {v0}, Ld6e;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j()I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final k(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    double-to-int v0, v0

    :catchall_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit16 p1, p1, 0x400

    return p1

    :cond_1
    :goto_1
    return v0
.end method

.method public final l()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->r:Lcom/google/gson/Gson;

    sget-object v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "memory_snapshot"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "activity_stack"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_max_java_heap"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final m()I
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->D()V

    sget v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->g:I

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final n()Landroid/app/ActivityManager$MemoryInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->f:Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object v0
.end method

.method public final o()[I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->b:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getSimpleName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->L(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getSimpleName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->M(Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->C()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    const/16 v0, 0xf

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->C()V

    return-void
.end method

.method public final p()Lio/reactivex/subjects/Subject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Lp4e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->y()Lio/reactivex/subjects/Subject;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final r()Landroid/os/Debug$MemoryInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le v0, v1, :cond_0

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->f:Landroid/app/ActivityManager;

    const/4 v1, 0x1

    new-array v2, v1, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v0

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    aget-object v0, v0, v4

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;J)",
            "Lcom/kwai/videoeditor/apm/memory/MemoryQos;"
        }
    .end annotation

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/b;->a:Lcom/kwai/videoeditor/apm/memory/b;

    invoke-static {v0, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    div-long v1, p2, v1

    long-to-int v8, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    sget-object v1, Lcvd;->a:Lcvd;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u()D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v13, v1

    new-instance v1, Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v2, Lcvd;->a:Lcvd;

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v0, v9, v10}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v9

    const-wide v10, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v0, v10, v11}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v10

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v2, v0, v11, v12}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v11

    const-wide v14, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {v2, v0, v14, v15}, Lcvd;->b(Ljava/util/ArrayList;D)I

    move-result v12

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/apm/memory/MemoryQos;-><init>(IIIIIIIIII)V

    return-object v1
.end method

.method public final u()D
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final v()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->k:[I

    return-object v0
.end method

.method public final w()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y()Lio/reactivex/subjects/Subject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Lp4e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/Subject;

    return-object v0
.end method

.method public final z()V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->D()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->l()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string/jumbo v1, "on_low_memory"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v1, v1

    const/high16 v3, 0x100000

    int-to-double v3, v3

    div-double/2addr v1, v3

    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v5, v5

    div-double/2addr v5, v3

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->x:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx39;

    invoke-interface {v3, v1, v2, v5, v6}, Lx39;->a(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    return-void
.end method
