.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2$a;
.super Lur3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2;->invoke()Landroidx/core/view/GestureDetectorCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-direct {p0}, Lur3;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    const-string v0, "getChildViewHolder(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method
