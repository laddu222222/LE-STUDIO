.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 0

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->setCurrentTab(I)V

    sget-object p1, Losp;->a:Losp;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleTabPresenter;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Losp;->c(Ljava/lang/String;)V

    return-void
.end method
