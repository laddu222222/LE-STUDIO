.class public final synthetic Lywd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lywd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
