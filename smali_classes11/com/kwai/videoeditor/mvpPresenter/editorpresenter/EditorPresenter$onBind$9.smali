.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/utils/TouchEventType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/utils/TouchEventType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;->invoke(Lcom/kwai/operationview/utils/TouchEventType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 8

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-direct {v5, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lkotlinx/coroutines/o;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lkotlinx/coroutines/o;)V

    :cond_2
    :goto_0
    return-void
.end method
