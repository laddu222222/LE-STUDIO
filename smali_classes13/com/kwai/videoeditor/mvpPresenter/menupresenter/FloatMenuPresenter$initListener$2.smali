.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;->initListener()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->g(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;->b(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/b;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuLevel;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Object;)V

    return-void
.end method
