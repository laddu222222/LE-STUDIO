.class public final Luf5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luf5$a;
    }
.end annotation


# static fields
.field public static final a:Luf5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Luf5$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luf5;

    invoke-direct {v0}, Luf5;-><init>()V

    sput-object v0, Luf5;->a:Luf5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luf5;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Luf5;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5$a;

    const-string v2, "DraftBoxAsyncStatusAggregator"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luf5$a;->d()J

    move-result-wide v5

    cmp-long v5, v5, p3

    if-nez v5, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " getOrCreate by cache"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Luf5$a;->a()Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v1}, Luf5$a;->b()Li44;

    move-result-object v5

    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v1}, Luf5$a;->c()Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;->c()Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->g()V

    :cond_1
    invoke-static {v4, v3, v4}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;

    invoke-direct {v8, v7, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;-><init>(Li44;J)V

    invoke-virtual {p0, v7, v8}, Luf5;->b(Li44;Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;)Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Luf5$a;

    move-object v3, v10

    move-wide v4, p3

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Luf5$a;-><init>(JLcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Li44;Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;)V

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " getOrCreate by create"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Li44;Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;)Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lm7;

    invoke-direct {v1, p2}, Lm7;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwpi;

    invoke-direct {v1, p2}, Lwpi;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lod;

    invoke-direct {v1, p2}, Lod;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/business/a;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/business/a;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/business/AIEffectTaskDataSource;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/business/AIEffectTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p2, v2, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;-><init>(Lm71;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgj;

    invoke-direct {v1, p2}, Lgj;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanTaskDataSource;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhe;

    invoke-direct {v1, p2}, Lhe;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldi;

    invoke-direct {v1, p2}, Ldi;-><init>(Lm71;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Luf5$b;

    invoke-direct {p2, p1, v0}, Luf5$b;-><init>(Li44;Ljava/util/ArrayList;)V

    return-object p2
.end method
