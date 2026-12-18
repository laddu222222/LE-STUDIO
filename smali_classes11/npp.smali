.class public final synthetic Lnpp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerResponseDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerResponseDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerResponseDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnpp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerResponseDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerResponseDialogPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerResponseDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V

    return-void
.end method
