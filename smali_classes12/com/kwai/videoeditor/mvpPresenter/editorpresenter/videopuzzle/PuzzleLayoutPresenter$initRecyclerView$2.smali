.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter$initRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter;->s4(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/UiData;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter$initRecyclerView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/UiData;)Lek6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/UiData;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter$initRecyclerView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/UiData;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/UiData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleLayoutPresenter$initRecyclerView$2;->invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/UiData;)Lek6;

    move-result-object p1

    return-object p1
.end method
