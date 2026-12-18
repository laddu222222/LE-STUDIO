.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$SmoothScrollLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SmoothScrollLayoutManager"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$SmoothScrollLayoutManager;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$SmoothScrollLayoutManager;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$MyLinearSmoothScroller;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$SmoothScrollLayoutManager;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$SmoothScrollLayoutManager;->a:Landroid/content/Context;

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$MyLinearSmoothScroller;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StickerOrderPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
