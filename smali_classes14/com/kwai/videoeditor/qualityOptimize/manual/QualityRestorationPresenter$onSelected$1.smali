.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->k4(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;)V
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
    c = "com.kwai.videoeditor.qualityOptimize.manual.QualityRestorationPresenter$onSelected$1"
    f = "QualityRestorationPresenter.kt"
    i = {}
    l = {
        0x5f,
        0x64,
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $option:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

.field public final synthetic $view:Landroid/view/View;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$option:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$option:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v1, 0xaae77

    iget-object v5, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iput v4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->label:I

    invoke-static {p1, v1, p0}, Lb57;->a(Lcom/kwai/videoeditor/conflict/FeatureConflict;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$view:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$option:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    iput v3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->Z3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$option:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    iput v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->Y3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v0, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->$option:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->a4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
