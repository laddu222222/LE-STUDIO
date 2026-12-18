.class public final synthetic Lfpp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfpp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;Ljava/lang/String;)V

    return-void
.end method
