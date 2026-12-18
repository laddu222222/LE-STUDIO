.class public final synthetic Llwd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llwd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    check-cast p1, Lkotlin/Triple;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;Lkotlin/Triple;)V

    return-void
.end method
