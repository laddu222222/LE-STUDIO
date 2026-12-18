.class public final synthetic Lcwp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcwp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
