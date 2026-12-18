.class public final synthetic Llxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

.field public final synthetic b:Ldyd;

.field public final synthetic c:Lh6j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;Ldyd;Lh6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

    iput-object p2, p0, Llxd;->b:Ldyd;

    iput-object p3, p0, Llxd;->c:Lh6j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llxd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

    iget-object v1, p0, Llxd;->b:Ldyd;

    iget-object v2, p0, Llxd;->c:Lh6j;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;Ldyd;Lh6j;)V

    return-void
.end method
