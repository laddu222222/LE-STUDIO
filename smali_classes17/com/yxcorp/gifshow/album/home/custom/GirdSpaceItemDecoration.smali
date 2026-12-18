.class public final Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GirdSpaceItemDecoration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mColumnCount:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mSpace:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;->Companion:Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mColumnCount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;->adapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    iput p2, p0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;->mSpace:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;->mColumnCount:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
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

    iget-object p4, p0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;->mColumnCount:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p3

    invoke-virtual {p3, p2, p4}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result p3

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;->mSpace:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-lt p4, v2, :cond_4

    rem-int v7, p3, p4

    if-nez v7, :cond_0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, v0

    int-to-float p4, v2

    div-float/2addr p3, p4

    int-to-float p4, v3

    mul-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0

    :cond_0
    add-int/lit8 v7, p3, 0x1

    rem-int/2addr v7, p4

    if-nez v7, :cond_1

    int-to-float p3, v0

    int-to-float p4, v2

    div-float/2addr p3, p4

    int-to-float p4, v3

    mul-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0

    :cond_1
    add-int/lit8 v1, p3, -0x1

    rem-int/2addr v1, p4

    if-nez v1, :cond_2

    int-to-float p3, v0

    int-to-float p4, v2

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, v0

    int-to-float p4, v4

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0

    :cond_2
    add-int/2addr p3, v4

    rem-int/2addr p3, p4

    if-nez p3, :cond_3

    int-to-float p3, v0

    int-to-float p4, v4

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, v0

    int-to-float p4, v2

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    int-to-float p3, v0

    int-to-float p4, v4

    div-float/2addr p3, p4

    float-to-double v1, p3

    add-double/2addr v1, v5

    double-to-int p3, v1

    iput p3, p1, Landroid/graphics/Rect;->right:I

    int-to-float p3, v0

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_4
    if-ne p4, v3, :cond_7

    rem-int v2, p3, p4

    if-nez v2, :cond_5

    iput v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, v0

    int-to-float p4, v3

    div-float/2addr p3, p4

    int-to-float p4, v4

    mul-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    add-int/lit8 p3, p3, 0x1

    rem-int/2addr p3, p4

    if-nez p3, :cond_6

    int-to-float p3, v0

    int-to-float p4, v3

    div-float/2addr p3, p4

    int-to-float p4, v4

    mul-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_6
    int-to-float p3, v0

    int-to-float p4, v3

    div-float/2addr p3, p4

    float-to-double v1, p3

    add-double/2addr v1, v5

    double-to-int p3, v1

    iput p3, p1, Landroid/graphics/Rect;->right:I

    int-to-float p3, v0

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_7
    if-ne p4, v4, :cond_9

    rem-int v2, p3, p4

    if-nez v2, :cond_8

    iput v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, v0

    int-to-float p4, v4

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_8
    add-int/lit8 p3, p3, 0x1

    rem-int/2addr p3, p4

    if-nez p3, :cond_9

    int-to-float p3, v0

    int-to-float p4, v4

    div-float/2addr p3, p4

    float-to-double p3, p3

    add-double/2addr p3, v5

    double-to-int p3, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_9
    :goto_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;->adapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    invoke-virtual {p3, p2, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getItemOffsetsIfNeed(ILandroid/graphics/Rect;)V

    return-void
.end method
