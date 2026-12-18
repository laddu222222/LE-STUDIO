.class public final Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;
.super Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    neg-int v1, v1

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;->getItemWidth(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Companion:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;->getBOTH_ENDS_SPACE()I

    move-result p1

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Companion:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;->getITEM_SPACE()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int v0, v1, p1

    :catch_0
    return v0
.end method

.method public final getItemWidth(I)I
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Companion:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;->getITEM_SIZE()I

    move-result v1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;->getBOTH_ENDS_SPACE()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;->getITEM_SPACE()I

    move-result p1

    :goto_0
    add-int/2addr v1, p1

    return v1
.end method
