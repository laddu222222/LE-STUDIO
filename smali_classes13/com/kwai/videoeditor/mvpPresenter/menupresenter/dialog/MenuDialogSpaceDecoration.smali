.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuDialogSpaceDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuDialogSpaceDecoration.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n295#2,2:76\n1#3:78\n*S KotlinDebug\n*F\n+ 1 MenuDialogSpaceDecoration.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration\n*L\n68#1:76,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;Landroidx/recyclerview/widget/GridLayoutManager;I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;
    .locals 6

    const/4 v0, 0x1

    add-int/2addr p3, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->getItemCount()I

    move-result v1

    invoke-static {p3, v1}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->w(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->b()Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    move-result-object p1

    move-object v2, p1

    :cond_3
    return-object v2
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8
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

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    instance-of v0, p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    if-nez p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p4, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->w(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->b()Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    move-result-object v1

    :cond_4
    const/4 p3, -0x1

    if-nez v1, :cond_5

    move v1, p3

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v3

    invoke-virtual {v3, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->a:I

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->c:I

    mul-int/lit8 v6, v5, 0x2

    sub-int v6, v4, v6

    div-int/2addr v6, v1

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->b:I

    mul-int v7, v5, v1

    sub-int/2addr v4, v7

    sub-int/2addr v1, v2

    div-int/2addr v4, v1

    add-int/2addr v5, v4

    mul-int/2addr v5, v3

    mul-int/2addr v6, v3

    sub-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p4, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->a(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;Landroidx/recyclerview/widget/GridLayoutManager;I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    move-result-object p2

    if-nez p2, :cond_6

    move p2, p3

    goto :goto_3

    :cond_6
    sget-object p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    :goto_3
    if-eq p2, p3, :cond_8

    if-eq p2, v2, :cond_7

    const/4 p2, 0x0

    goto :goto_4

    :cond_7
    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuDialogSpaceDecoration;->c:I

    goto :goto_4

    :cond_8
    const/16 p2, 0x24

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    :goto_4
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    return-void
.end method
