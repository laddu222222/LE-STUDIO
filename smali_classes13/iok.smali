.class public final synthetic Liok;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liok;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Liok;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
