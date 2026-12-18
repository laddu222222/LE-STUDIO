.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$setupQuickFill$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)V

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
