.class public final synthetic Lx9d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9d;->a:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    iput-object p2, p0, Lx9d;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lx9d;->a:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    iget-object v1, p0, Lx9d;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->U3(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V

    return-void
.end method
