.class public final Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lao1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpTranscodeTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor$backgroundTaskListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n1863#2,2:274\n1863#2,2:276\n1872#2,3:278\n1863#2,2:281\n1863#2,2:283\n1863#2,2:285\n*S KotlinDebug\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor$backgroundTaskListener$1\n*L\n180#1:274,2\n193#1:276,2\n206#1:278,3\n223#1:281,2\n238#1:283,2\n247#1:285,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const-string v0, "VpTaskProcessor"

    const-string v1, "task"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->m(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->m(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lao1;

    invoke-interface {v2, p1, p2, p3}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onBgTaskFailed error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast p1, Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-virtual {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->k()Lcom/kwai/videoeditor/ai/InputParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lx62;->a:Lx62;

    invoke-virtual {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->j()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p2, p3}, Lx62;->d(JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TranscodeBgTask failed errCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " errMsg:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " path:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->k()Lcom/kwai/videoeditor/ai/InputParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcp8;)V
    .locals 5

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->m(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1}, Lao1;->b(Lcp8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBgTaskStart error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VpTaskProcessor"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Lcp8;D)V
    .locals 4

    const-string v0, "VpTaskProcessor"

    const-string v1, "task"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TranscodeBgTask processing:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lao1;

    invoke-interface {v2, p1, p2, p3}, Lao1;->c(Lcp8;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBgTaskProgress error "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lcp8;Lcom/kwai/library/common/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp8;",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/component/bgtask/BgTaskState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->m(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->m(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1, p2}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBgTaskSuccess error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VpTaskProcessor"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, Lcom/kwai/component/bgtask/TranscodeBgTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-virtual {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->k()Lcom/kwai/videoeditor/ai/InputParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/library/common/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_2
    iget-object p2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->p(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Ljava/util/Map;)V

    sget-object p2, Lx62;->a:Lx62;

    invoke-virtual {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->j()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lx62;->e(J)V

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;

    invoke-virtual {p1}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->e()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v4, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/common/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v3, v5

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {p2, v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->p(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Ljava/util/Map;)V

    sget-object p2, Lx62;->a:Lx62;

    invoke-virtual {p1}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lx62;->e(J)V

    :cond_8
    :goto_3
    return-void
.end method

.method public e(Lcp8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1}, Lao1;->e(Lcp8;)V

    goto :goto_0

    :cond_0
    return-void
.end method
