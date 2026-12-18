.class public final Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYSparkModule;->loadMyTemplateListData(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $sparkTemplateList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/krn/module/KYSparkModule;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;>;",
            "Lcom/kwai/krn/module/KYSparkModule;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$sparkTemplateList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    iput-object p3, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$sparkTemplateList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYSparkModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadMyTemplateListData -> sparkTemplateList.isEmpty() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lhie;->a:Lhie;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {v3, p1, v4}, Lhie;->d(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Callback;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    iget-object v4, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$sparkTemplateList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/krn/module/KYSparkModule;->fetchRnTemplateList(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "list"

    invoke-interface {p1, v3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYSparkModule;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->remove(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method
