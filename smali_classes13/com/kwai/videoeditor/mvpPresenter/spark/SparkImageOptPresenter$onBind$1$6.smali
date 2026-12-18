.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.spark.SparkImageOptPresenter$onBind$1$6"
    f = "SparkImageOptPresenter.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cloneProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    const-string p0, "visionengine"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, v1, p1, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->videoQualityInspect(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/smartoption/a;

    const-string v0, "SparkImageOptPresenter"

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/smartoption/a;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Is need Opt: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)Lqi9;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqi9;->c()V

    :cond_3
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v2, Lval;

    invoke-direct {v2, v0, v1}, Lval;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_4
    const-string p1, "Don\'t need Opt"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
