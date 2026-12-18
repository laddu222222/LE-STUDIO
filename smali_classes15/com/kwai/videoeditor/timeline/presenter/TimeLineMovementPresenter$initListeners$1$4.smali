.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1;->invoke(Lj8c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4;->invoke(Landroid/view/View;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;II)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v0, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->v4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1$4$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Landroid/view/View;IILg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
