.class public final synthetic Ltvd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltvd;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltvd;->a:Ljava/lang/Object;

    iget-object v1, p0, Ltvd;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;->X3(Ljava/lang/Object;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;)V

    return-void
.end method
