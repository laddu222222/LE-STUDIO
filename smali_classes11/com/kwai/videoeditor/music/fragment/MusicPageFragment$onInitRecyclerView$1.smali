.class public final Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->B0(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0xe

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;->a:I

    const/16 v0, 0xc

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Llce;->b(I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;->b:I

    invoke-static {v0}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;->c:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget p4, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;->a:I

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;->b:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;->c:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
