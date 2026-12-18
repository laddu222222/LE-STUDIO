.class public final synthetic Lrnd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

.field public final synthetic b:Ljmi;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnd;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    iput-object p2, p0, Lrnd;->b:Ljmi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrnd;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    iget-object v1, p0, Lrnd;->b:Ljmi;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljmi;Landroid/view/View;)V

    return-void
.end method
