.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;
.super Lcom/kwai/videoeditor/editTask/AbsEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$a;,
        Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameHighLightRecognizationEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameHighLightRecognizationEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,503:1\n1557#2:504\n1628#2,3:505\n1863#2,2:508\n*S KotlinDebug\n*F\n+ 1 GameHighLightRecognizationEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask\n*L\n121#1:504\n121#1:505,3\n440#1:508,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxw7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lfx7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Z

.field public h:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile k:Z

.field public final l:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lxw7;Lfx7;Lcom/kwai/videoeditor/editTask/c;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxw7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfx7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgw7;",
            ">;",
            "Ljava/lang/String;",
            "Lxw7;",
            "Lfx7;",
            "Lcom/kwai/videoeditor/editTask/c;",
            "Z)V"
        }
    .end annotation

    const-string v0, "gameHighlightRecognizeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->c:Lxw7;

    iput-object p4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->d:Lfx7;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->e:Z

    new-instance p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$result$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$result$2;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->f:Lndc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->l:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lxw7;Lfx7;Lcom/kwai/videoeditor/editTask/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const-string p6, "game_spark"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    xor-int/lit8 p6, p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;-><init>(Ljava/util/List;Ljava/lang/String;Lxw7;Lfx7;Lcom/kwai/videoeditor/editTask/c;Z)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->j:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->m:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->i:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->h:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    return-void
.end method

.method public static synthetic N(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DDILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->M(DD)V

    return-void
.end method

.method public static final Q(Ljava/util/HashMap;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;JJLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "pubg"

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p1, "hok"

    goto :goto_0

    :cond_2
    const-string p1, "no_game"

    :goto_0
    const-string v0, "game_type"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "if_success"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr p3, p5

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "time_cost"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lj97;->a:Lj97;

    invoke-virtual {p1, p7}, Lj97;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object p1

    const-wide/16 p5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getFrameRate()F

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    const-string p5, "fps"

    invoke-interface {p0, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getBitRate()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p5, "mbps"

    invoke-interface {p0, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_3

    invoke-virtual {p8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p5

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getDuration()D

    move-result-wide p5

    :goto_1
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p5, v0

    double-to-int p2, p5

    int-to-double p5, p2

    div-double/2addr p5, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getWidth()I

    move-result p8

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p8, 0x2a

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, "0*0"

    :goto_2
    const-string p2, "resolution"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const-string p8, "duration"

    invoke-interface {p0, p8, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p9, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    const-string p8, "scene"

    invoke-interface {p0, p8, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "GAME_ANALYSIS_RESULT"

    invoke-static {p2, p0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    instance-of p0, p10, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    const/4 p2, 0x0

    if-eqz p0, :cond_6

    check-cast p10, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getHighLightSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;

    iget-object p8, p8, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->events:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p8

    add-int/2addr p2, p8

    goto :goto_3

    :cond_5
    invoke-virtual {p10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getHighLightSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_4

    :cond_6
    move p0, p2

    :goto_4
    new-instance p8, Ljava/lang/StringBuilder;

    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    const-string p9, "[GameHighLightReco]"

    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p5, "s,"

    invoke-virtual {p8, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms,"

    invoke-virtual {p8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    return-void
.end method

.method public static final T(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->run()V

    return-void
.end method

.method public static synthetic m(Ljava/util/HashMap;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;JJLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->Q(Ljava/util/HashMap;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;JJLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->T(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->E()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Ljava/util/LinkedList;D)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->F(Ljava/util/LinkedList;D)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->l:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->j:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->m:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->i:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->g:Z

    return p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->k:Z

    return p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lgx7;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->S(Lgx7;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->k:Z

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->l:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->l:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->m:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final F(Ljava/util/LinkedList;D)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lgx7;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "GameHighLightReco"

    const-string v1, "doRecognizeGameHighlight"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->U(D)V

    const/16 v0, 0x64

    int-to-double v0, v0

    sub-double/2addr v0, p2

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v2

    int-to-double v2, v2

    div-double v9, v0, v2

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;

    move-object v4, v1

    move-object v5, p1

    move-object v6, p0

    move-wide v7, p2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;-><init>(Ljava/util/LinkedList;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DDLkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBgThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G(D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->H(D)V

    return-void
.end method

.method public final H(D)V
    .locals 7

    const-string v0, "GameHighLightReco"

    const-string v1, "gameTypeDetection"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->U(D)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw7;

    invoke-virtual {v1}, Lgw7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->d:Lfx7;

    new-instance v5, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;

    invoke-direct {v5, p0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V

    const/4 v6, 0x1

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;-><init>(Ljava/util/List;Ljava/lang/String;Lfx7;Lcom/kwai/videoeditor/editTask/c;Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->h:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->F(Ljava/util/LinkedList;D)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->run()V

    :goto_1
    return-void
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->g:Z

    return v0
.end method

.method public final L(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public final M(DD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method

.method public final O(IIIJZZ)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "fail_num"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    aput-object v2, v1, p2

    new-instance p2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "part_num"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object p2, v1, p1

    new-instance p1, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "success_num"

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v1, p2

    new-instance p1, Lkotlin/Pair;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "total_time"

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    aput-object p1, v1, p2

    new-instance p1, Lkotlin/Pair;

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "isCancel"

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    aput-object p1, v1, p2

    new-instance p1, Lkotlin/Pair;

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "isSuccess"

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x5

    aput-object p1, v1, p2

    new-instance p1, Lkotlin/Pair;

    iget-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    const-string p3, "scene"

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x6

    aput-object p1, v1, p2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p3

    const-string p2, "GAME_ANALYSIS_RESULT_COUNT"

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/16 p6, 0xc

    const/4 p7, 0x0

    move-object p1, v0

    invoke-static/range {p1 .. p7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final P(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v13, Lnv7;

    move-object v1, v13

    move-wide/from16 v7, p2

    move-object/from16 v10, p6

    move-object v11, p0

    move-object/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Lnv7;-><init>(Ljava/util/HashMap;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;JJLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V

    invoke-virtual {v0, v13}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$d;

    invoke-direct {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$d;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "fromJson(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final S(Lgx7;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V
    .locals 3

    invoke-virtual {p1}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_HOK:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    const-string v1, "game_mv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-virtual {p1}, Lgx7;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;

    invoke-direct {v1, p2, p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->j:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance p2, Lmv7;

    invoke-direct {p2, v0}, Lmv7;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->k:Z

    :goto_0
    return-void
.end method

.method public final U(D)V
    .locals 16

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-wide/from16 v8, p1

    invoke-static/range {v8 .. v15}, Lvud;->d(DDDILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-wide/from16 v8, p1

    invoke-static/range {v8 .. v15}, Lvud;->l(DDDILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v0, v7, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->e:Z

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void

    :cond_3
    const/16 v0, 0x64

    int-to-double v0, v0

    div-double v2, p1, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    sub-double/2addr v4, v2

    mul-double/2addr v4, v2

    mul-double v1, v4, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void
.end method

.method public cancel()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->h:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->i:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->cancel()I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->h:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->i:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->j:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->cancel()V

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->j:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->l:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public isSuccess()Z
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    const-string v1, "game_edit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->b:Ljava/lang/String;

    const-string v1, "game_spark"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->f()F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->c()F

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw7;

    sget-object v6, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v5}, Lgw7;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lgw7;->b()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v6, v7, v5, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->h(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;F)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->I()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v4

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "GameHighLightReco"

    return-object v0
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStartTime(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->U(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->c:Lxw7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lxw7;->a(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    :cond_0
    return-void
.end method
