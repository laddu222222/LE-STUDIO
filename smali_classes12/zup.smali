.class public final synthetic Lzup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzup;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzup;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V

    return-void
.end method
