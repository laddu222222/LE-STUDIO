.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
