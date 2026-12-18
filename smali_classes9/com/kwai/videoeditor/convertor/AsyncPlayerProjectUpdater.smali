.class public final Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;,
        Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;,
        Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;,
        Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncPlayerProjectUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncPlayerProjectUpdater.kt\ncom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater\n+ 2 Utils.kt\ncom/kwai/videoeditor/utils/ext/UtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,508:1\n15#2,4:509\n15#2,4:514\n15#2,4:518\n15#2,4:522\n1#3:513\n295#4,2:526\n*S KotlinDebug\n*F\n+ 1 AsyncPlayerProjectUpdater.kt\ncom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater\n*L\n150#1:509,4\n304#1:514,4\n313#1:518,4\n369#1:522,4\n429#1:526,2\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lk89;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lhei;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue<",
            "Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lyo6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile j:Z

.field public final k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->m:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;Lkotlin/jvm/functions/Function0;I)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lk89;",
            "Lcom/kwai/videoeditor/utils/AECompiler;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lhei;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "projectHolder"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "player"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "preview"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "convertor"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "projectUpdateObservable"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    iput-object v2, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v3, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->c:Lk89;

    iput-object v4, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    iput-object v5, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->e:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->f:I

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->g:Li44;

    new-instance v2, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    invoke-direct {v2}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;-><init>()V

    iput-object v2, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    new-instance v2, Lq61;

    invoke-direct {v2, v0}, Lq61;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V

    const-string v3, "\u200bcom.kwai.videoeditor.convertor.AsyncPlayerProjectUpdater"

    invoke-static {v2, v3}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const-string v3, "newSingleThreadExecutor(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lep6;->b(Ljava/util/concurrent/ExecutorService;)Lyo6;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->i:Lyo6;

    new-instance v15, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;-><init>(IIIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4, v3}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v4

    iput-object v4, v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->l:Lcs3;

    new-instance v4, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$1;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->o(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->p(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->r(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->t(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->u()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;J)[B
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->v(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->w()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->z()V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->j:Z

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Lsjk;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "async-updater-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->w()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u200bcom.kwai.videoeditor.convertor.AsyncPlayerProjectUpdater"

    invoke-direct {v0, p1, p0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    sget-object p0, Lcom/kwai/videoeditor/convertor/a;->a:Lcom/kwai/videoeditor/convertor/a;

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v0
.end method

.method public static final p(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "AsyncUpdater"

    const-string v0, "async conversion failed"

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Luyb;->a:Luyb$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Luyb$a;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->F(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cursor time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->Y()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", real time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncUpdater"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhei;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhei;->updateVideoProject()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->l:Lcs3;

    invoke-interface {v0}, Lkotlinx/coroutines/o;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->l:Lcs3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lcs3;->n(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv1p;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->f()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->m(I)V

    const-string v0, "AsyncUpdater"

    const-string v1, "partial update"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->x(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->e()J

    move-result-wide p1

    const-wide/16 p3, 0x1f4

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->E(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "need full update, ignore partial, cancel prev: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->j:Z

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no update in processing, do immediately, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->q(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;

    instance-of v2, v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-nez v5, :cond_3

    const-string v1, "the prev partial update is for the same asset, ignore prev"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    new-instance v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v2, "the prev partial update is for another asset, enqueue both"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    new-instance v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$b;

    if-eqz v2, :cond_5

    const-string v2, "the prev is a full update, enqueue both"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    new-instance v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-boolean v2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->j:Z

    if-eqz v2, :cond_6

    const-string v1, "an update is running, enqueue partial"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    new-instance v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    const-string v1, "no pending update, do partial update immediately"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->q(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "end of update, re-enqueue, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    invoke-static {p1, v1, v4, v3, v4}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_1
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cannot invoke this method on non-main thread"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final B()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->C()V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->g:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->i:Lyo6;

    invoke-virtual {v0}, Lyo6;->close()V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    new-instance v2, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$a;-><init>()V

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final C()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "full_update_cnt"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "partial_update_cnt"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "skipped_update_cnt"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "canceled_cnt"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "exe_cnt"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "avg_exe_lag"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ASYNC_UPDATER_STATISTIC"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->E(Z)V

    return-void
.end method

.method public final E(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->d()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->k(I)V

    const-string v0, "AsyncUpdater"

    const-string v1, "full update"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AECompiler;->deactivate()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->g()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->b()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->n(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "skip pending updates: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", total: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->a()V

    new-instance v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$b;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->e(Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;->b(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->X()V

    iget-object p2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->c:Lk89;

    invoke-interface {p2}, Lk89;->requestRenderUpdate()V

    iget-object p2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhei;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p4}, Lhei;->partialUpdateVideoProject(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    :cond_0
    return-void
.end method

.method public final l(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->l:Lcs3;

    invoke-interface {v0, p1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {}, Lv1p;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$blockingGetFromMainThread$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$blockingGetFromMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ln61;

    invoke-direct {p1, v1}, Ln61;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 20
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    move-object/from16 v6, p0

    move-wide/from16 v3, p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "do partial update, asset id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncUpdater"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v1, "the preview player has been released in informPartialUpdate"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;

    invoke-direct {v0, v6, v3, v4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;J)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, [B

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, [B

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pb is null when partial update: type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " assetId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " operationType: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v5, p1

    move-object/from16 v15, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v7, v6, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v0, v6, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->e()J

    move-result-wide v8

    invoke-static {v2}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    array-length v11, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-wide/from16 v12, p2

    move v15, v0

    invoke-virtual/range {v7 .. v17}, Lcom/kwai/videoeditor/utils/AECompiler;->partialUpdateProjectFromBytes(JLjava/nio/ByteBuffer;IJII[B[B)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "partial update cost: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lbpo;->a:Lbpo;

    new-instance v8, Lp61;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lp61;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    invoke-virtual {v7, v8}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "AsyncUpdater"

    const-string v1, "do update"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v1, "the preview player has been released in informUpdate"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/AECompiler;->reactivate()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->F()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mock full update stuck: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\'ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    add-long/2addr v3, v1

    :cond_1
    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/AECompiler;->isActive()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "convertor was deactivated, exit mock delay"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "mock delay finished"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "no mock delay"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "serialize cost: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v4, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v4}, Luoh;->e()J

    move-result-wide v4

    iget v7, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->f:I

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLjava/nio/ByteBuffer;I[B)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compile cost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/AECompiler;->isActive()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->b()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->i(I)V

    const-string v1, "cancelled full update"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "end of full update"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lo61;

    invoke-direct {v1, p0}, Lo61;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    invoke-interface {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;->c()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method public final v(J)[B
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->w()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->w()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v3, p1, p2}, Lcom/kwai/videoeditor/models/project/w1;->r(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    move-object v1, v2

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    :cond_3
    instance-of p1, v1, Lcom/kwai/videoeditor/models/draft/model/IPBModel;

    if-eqz p1, :cond_4

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IPBModel;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IPBModel;->getPBModel()Lkypbandk/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkypbandk/d;->protoMarshal()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :catchall_0
    :cond_5
    return-object v0
.end method

.method public final w()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    invoke-interface {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)Z
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->hasTimeLine()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "AsyncUpdater"

    if-nez v0, :cond_0

    const-string p1, "no timeline"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->w()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->m:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;

    invoke-static {v3}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;->a(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->y(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string p1, "main track partial update disabled or nested track"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->w()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->y(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "nested sub-track"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->w()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final z()V
    .locals 9

    const-string v0, "AsyncUpdater"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h:Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;

    new-instance v2, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$loopOnce$update$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$loopOnce$update$1;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/convertor/SimpleBlockingQueue;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;

    invoke-static {}, Lt38;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loop once, exe lag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->c()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->j(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->a()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->c()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    int-to-long v7, v7

    mul-long/2addr v5, v7

    add-long/2addr v5, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->c()I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->h(J)V

    instance-of v2, v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->d()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b()J

    move-result-wide v3

    check-cast v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->c()Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->q(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$b;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->s()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->k:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->l(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "full update cost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$a;

    if-eqz v1, :cond_2

    const-string v1, "end of update, exit"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->j:Z

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v2, "loop failed"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
