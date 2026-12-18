.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 11

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "menuList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v0, v1, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;

    move-result-object p1

    iget-object v8, p1, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;->b(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuLevel;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Object;)V

    return-void
.end method
