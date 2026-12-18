.class public final synthetic Lnx1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx1;->a:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;

    iput p2, p0, Lnx1;->b:I

    iput-object p3, p0, Lnx1;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lnx1;->a:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;

    iget v1, p0, Lnx1;->b:I

    iget-object v2, p0, Lnx1;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->w(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
