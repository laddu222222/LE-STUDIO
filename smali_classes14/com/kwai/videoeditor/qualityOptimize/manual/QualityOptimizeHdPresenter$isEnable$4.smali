.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->t4(Lde8;)Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.qualityOptimize.manual.QualityOptimizeHdPresenter$isEnable$4"
    f = "QualityOptimizeHdPresenter.kt"
    i = {}
    l = {
        0x14b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeHdPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeHdPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,330:1\n351#2,11:331\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeHdPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4\n*L\n290#1:331,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $featureConflict:Lcom/kwai/videoeditor/conflict/FeatureConflict;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/conflict/FeatureConflict;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/conflict/FeatureConflict;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->$featureConflict:Lcom/kwai/videoeditor/conflict/FeatureConflict;

    iput-object p2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->$featureConflict:Lcom/kwai/videoeditor/conflict/FeatureConflict;

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;-><init>(Lcom/kwai/videoeditor/conflict/FeatureConflict;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/conflict/FeatureConflict;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->$featureConflict:Lcom/kwai/videoeditor/conflict/FeatureConflict;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;->label:I

    new-instance v3, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4$1$1;

    invoke-direct {v4, v1, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4$1$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lyv2;)V

    invoke-interface {p1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
