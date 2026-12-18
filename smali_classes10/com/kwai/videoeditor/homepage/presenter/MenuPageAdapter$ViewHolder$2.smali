.class public final Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;-><init>(Landroid/view/View;Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    iput p2, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result p4

    const/4 v0, 0x1

    if-le p4, v0, :cond_0

    iget-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->A()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, v0, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getItemOffsets: screenW=="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->b:I

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "MenuPageAdapter"

    invoke-static {v1, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p4, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->b:I

    int-to-float p4, p4

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p4, v1

    iget v1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->b:I

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->r()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->n()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result v3

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/2addr v1, v2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result p3

    rem-int/2addr p2, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->r()I

    move-result p3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;->a:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->n()I

    move-result v0

    mul-int/2addr v0, p2

    add-int/2addr p3, v0

    mul-int/2addr v1, p2

    add-int/2addr p3, v1

    int-to-float p3, p3

    int-to-float p2, p2

    mul-float/2addr p4, p2

    sub-float/2addr p3, p4

    float-to-int p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    sget-object p2, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->i:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;->a()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method
