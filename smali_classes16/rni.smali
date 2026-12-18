.class public final synthetic Lrni;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrni;->a:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrni;->a:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->a(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;)V

    return-void
.end method
