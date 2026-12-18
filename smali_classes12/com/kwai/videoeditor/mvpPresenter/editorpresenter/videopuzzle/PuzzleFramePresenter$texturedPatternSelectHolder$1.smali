.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPuzzleFramePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PuzzleFramePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,655:1\n360#2,7:656\n*S KotlinDebug\n*F\n+ 1 PuzzleFramePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1\n*L\n164#1:656,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p3, "param"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "s"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;)V

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h(I)V

    :cond_3
    return-void
.end method
