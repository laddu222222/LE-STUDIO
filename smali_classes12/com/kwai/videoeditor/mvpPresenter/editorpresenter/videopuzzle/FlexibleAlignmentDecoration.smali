.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->c:I

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration$screenWidth$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration$screenWidth$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->d:Lndc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->a:I

    mul-int/2addr v0, p3

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->b:I

    const/4 v2, 0x1

    sub-int/2addr p3, v2

    mul-int/2addr v1, p3

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->a()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->c:I

    mul-int/lit8 v3, v0, 0x2

    if-ge v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    if-nez p2, :cond_3

    if-eqz v2, :cond_2

    move p4, v0

    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->b:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_3
    if-ne p2, p3, :cond_5

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->b:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_4

    move p4, v0

    :cond_4
    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_5
    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/FlexibleAlignmentDecoration;->b:I

    div-int/lit8 p3, p2, 0x2

    iput p3, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    return-void
.end method
