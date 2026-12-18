.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/core/view/GestureDetectorCompat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/core/view/GestureDetectorCompat;
    .locals 4

    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)V

    invoke-direct {v0, v1, v2}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$itemTouchListener$1$mGestureDetectorCompat$2;->invoke()Landroidx/core/view/GestureDetectorCompat;

    move-result-object v0

    return-object v0
.end method
