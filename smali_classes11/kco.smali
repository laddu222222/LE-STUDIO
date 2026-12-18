.class public final synthetic Lkco;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/TrailerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/TrailerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkco;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/TrailerPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkco;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/TrailerPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/TrailerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/TrailerPresenter;Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;)V

    return-void
.end method
