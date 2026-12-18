.class public final Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->show()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewParent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewParent;",
            ">;",
            "Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;",
            "Landroid/widget/FrameLayout;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->d:Landroid/view/View;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->h(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p2, v0, :cond_2

    if-gt v0, p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->d:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p2, p1, v2

    if-nez p2, :cond_4

    aget p2, p1, v1

    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v0

    aget v3, p1, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v4}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object v4

    aget v4, v4, v2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    aget v3, p1, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v4}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object v4

    aget v4, v4, v1

    sub-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object p2

    aget v0, p1, v2

    aput v0, p2, v2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object p2

    aget p1, p1, v1

    aput p1, p2, v1

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->h(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    if-gt v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v0

    int-to-float p2, p2

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p2

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->d:Landroid/view/View;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;->b:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    return-void
.end method
