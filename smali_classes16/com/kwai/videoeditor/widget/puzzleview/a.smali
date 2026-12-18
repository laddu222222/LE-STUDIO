.class public final Lcom/kwai/videoeditor/widget/puzzleview/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyfa;)Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyfa<",
            "*>;)",
            "Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/a;->a:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->NONE:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lyfa;Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyfa<",
            "*>;",
            "Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;",
            ")V"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setValue:actionModel:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/a;->a:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    return-void
.end method
