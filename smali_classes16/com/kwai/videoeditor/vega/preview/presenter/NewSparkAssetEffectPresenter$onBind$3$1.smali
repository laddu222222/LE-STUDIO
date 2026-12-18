.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.preview.presenter.NewSparkAssetEffectPresenter$onBind$3$1"
    f = "NewSparkAssetEffectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;->getEffect()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->U3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "SparkAssetEffectP"

    const-string v1, "sub track not exist, return"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->portrait_effect:I

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;-><init>(JLjava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v0, Lcom/kwai/videoeditor/R$string;->portrait_effect:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
