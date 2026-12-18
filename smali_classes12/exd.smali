.class public final synthetic Lexd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lexd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    return-void
.end method
