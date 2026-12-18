.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3;->invoke(Lcom/kwai/videoeditor/component/async/edit/model/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/async/edit/model/b;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;Lcom/kwai/videoeditor/component/async/edit/model/b;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
