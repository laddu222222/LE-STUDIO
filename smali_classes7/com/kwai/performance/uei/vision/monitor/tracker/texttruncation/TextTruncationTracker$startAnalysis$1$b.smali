.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->invoke(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lxqo$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxqo$g;)V
    .locals 6
    .param p1    # Lxqo$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uploadResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lxqo$g;->c:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->b:Ljava/util/List;

    invoke-static {v0}, Lzg3;->f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->getViewTraces()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo1q;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lo1q;->backtracesStr:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    iget-object v2, p1, Lxqo$g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setUuid(Ljava/lang/String;)V

    iget-object v2, p1, Lxqo$g;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    const-string v3, "utf-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setToken(Ljava/lang/String;)V

    iget v2, p1, Lxqo$g;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setErrorCode(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setPageName(Ljava/lang/String;)V

    iget-object v2, p1, Lxqo$g;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setMsg(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    iget-object v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    invoke-virtual {v2, v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload success, uuid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lxqo$g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lxqo$g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lxqo$g;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload failed, msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lxqo$g;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxqo$g;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->a(Lxqo$g;)V

    return-void
.end method
