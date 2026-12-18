.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->a:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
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

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;)I

    move-result p4

    if-lez p4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;)I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;)I

    move-result v0

    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->top:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    if-nez p2, :cond_2

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->a:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->a:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$b;->a:I

    div-int/lit8 p3, p2, 0x2

    iput p3, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    return-void
.end method
