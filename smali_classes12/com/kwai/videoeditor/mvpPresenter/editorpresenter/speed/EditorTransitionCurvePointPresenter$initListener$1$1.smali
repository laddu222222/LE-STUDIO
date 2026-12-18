.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.speed.EditorTransitionCurvePointPresenter$initListener$1$1"
    f = "EditorTransitionCurvePointPresenter.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorTransitionCurvePointPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorTransitionCurvePointPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,540:1\n17#2:541\n19#2:545\n46#3:542\n51#3:544\n105#4:543\n*S KotlinDebug\n*F\n+ 1 EditorTransitionCurvePointPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1\n*L\n174#1:541\n174#1:545\n174#1:542\n174#1:544\n174#1:543\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoTransition()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1$invokeSuspend$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1$1;->label:I

    invoke-static {v1, p1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
