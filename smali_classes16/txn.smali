.class public final Ltxn;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThumbnailReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbnailReporter.kt\ncom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailReporter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltxn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lwwn;",
            "Lsxn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltxn;

    invoke-direct {v0}, Ltxn;-><init>()V

    sput-object v0, Ltxn;->a:Ltxn;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltxn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ltxn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final b(Lwwn;J)V
    .locals 1
    .param p1    # Lwwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltxn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsxn;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lsxn;->d(J)V

    :cond_0
    return-void
.end method

.method public final c(Lwwn;ILjava/lang/String;)V
    .locals 17
    .param p1    # Lwwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltxn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsxn;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Lsxn;->b()J

    move-result-wide v4

    sub-long v8, v2, v4

    invoke-static/range {p1 .. p1}, Luxn;->a(Lwwn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v2

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v5, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v3, v5

    const/high16 v2, 0x100000

    int-to-long v10, v2

    div-long/2addr v3, v10

    div-long/2addr v5, v10

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_FAILED"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v7, "scene"

    const-string v12, "common"

    invoke-static {v7, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v2

    const/4 v2, 0x1

    sget-object v7, Lqo3;->a:Lqo3;

    iget-object v0, v0, Lwwn;->e:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v7, v0}, Lqo3;->c(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v7, "has_matting"

    invoke-static {v7, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "footprint"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "free"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x4

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "err_code"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x5

    if-nez p3, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    move-object/from16 v2, p3

    :goto_0
    const-string v3, "err_desc"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ERROR_CODE_SDK_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez p3, :cond_3

    const-string v0, "sdk\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25"

    move-object v11, v0

    goto :goto_1

    :cond_3
    move-object/from16 v11, p3

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v7, "timeline_sdk"

    invoke-static/range {v6 .. v14}, Lcom/kwai/videoeditor/report/c;->j(Lcom/kwai/videoeditor/report/c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Lwwn;Z)V
    .locals 8
    .param p1    # Lwwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltxn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lsxn;->e(Z)V

    invoke-static {p1}, Luxn;->a(Lwwn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "scene"

    const-string p2, "common"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e(Lwwn;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 11
    .param p1    # Lwwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltxn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lsxn;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {p1}, Luxn;->a(Lwwn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_SUCCESS"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lsxn;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "decode_cost_time"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v6

    const/4 v6, 0x1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "real_cost_time"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v6

    const/4 v6, 0x2

    sget-object v7, Lqo3;->a:Lqo3;

    iget-object p1, p1, Lwwn;->e:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v7, p1}, Lqo3;->c(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v7, "has_matting"

    invoke-static {v7, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v3, v6

    const/4 p1, 0x3

    invoke-virtual {v0}, Lsxn;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v6, "is_from_cache"

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, p1

    const/4 p1, 0x4

    const-string v0, "scene"

    const-string v6, "common"

    invoke-static {v0, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, p1

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "timeline_sdk"

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/report/c;->l(Ljava/lang/String;JLjava/lang/Integer;)V

    return-void
.end method

.method public final f(Lwwn;)V
    .locals 10
    .param p1    # Lwwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltxn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lsxn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lsxn;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
