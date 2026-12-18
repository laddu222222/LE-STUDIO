.class public final Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;
.super Lcom/kwai/videoeditor/editTask/AbsEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$a;,
        Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameTypeDetectionEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameTypeDetectionEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1863#2,2:184\n1863#2,2:186\n*S KotlinDebug\n*F\n+ 1 GameTypeDetectionEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask\n*L\n151#1:184,2\n156#1:186,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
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

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfx7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lgx7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lfx7;Lcom/kwai/videoeditor/editTask/c;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfx7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lfx7;",
            "Lcom/kwai/videoeditor/editTask/c;",
            "Z)V"
        }
    .end annotation

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->c:Lfx7;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->d:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->e:Ljava/util/LinkedList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lfx7;Lcom/kwai/videoeditor/editTask/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;-><init>(Ljava/util/List;Ljava/lang/String;Lfx7;Lcom/kwai/videoeditor/editTask/c;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;DDILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->v(DD)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->g:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->cancel()I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->g:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    return-void
.end method

.method public isSuccess()Z
    .locals 6

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->e:Ljava/util/LinkedList;

    new-instance v4, Lgx7;

    sget-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    invoke-direct {v4, v2, v5}, Lgx7;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->m(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->e:Ljava/util/LinkedList;

    new-instance v5, Lgx7;

    invoke-direct {v5, v2, v3}, Lgx7;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v1, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBgThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->m()V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "GameTypeDetectionEditTask"

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->f:Z

    return v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->a:Ljava/util/List;

    return-object v0
.end method

.method public final q()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lgx7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->e:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final r()Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->g:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    return-object v0
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->c:Lfx7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lfx7;->a(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->f:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->d:Z

    return v0
.end method

.method public final u(ILjava/lang/String;)V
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

.method public final v(DD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method

.method public final x(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$b;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v3, p4

    const/4 v3, 0x1

    if-eq p4, v3, :cond_2

    const/4 v3, 0x2

    if-eq p4, v3, :cond_1

    const/4 v3, 0x3

    if-ne p4, v3, :cond_0

    const-string p4, "pubg"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p4, "hok"

    goto :goto_0

    :cond_2
    const-string p4, "no_game"

    :goto_0
    const-string v3, "result"

    invoke-interface {v2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "if_success"

    invoke-interface {v2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "time_cost"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->b:Ljava/lang/String;

    const-string p2, "scene"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "GAME_MATERIAL_RECOGNITION"

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final y(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->g:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    return-void
.end method
