.class public Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-static {v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->a(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-static {v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->a(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-static {v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->b(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->c(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-static {v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-static {v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
