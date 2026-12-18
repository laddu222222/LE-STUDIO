.class public final synthetic Lmx1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx1;->a:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;

    iput p2, p0, Lmx1;->b:I

    iput-object p3, p0, Lmx1;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmx1;->a:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;

    iget v1, p0, Lmx1;->b:I

    iget-object v2, p0, Lmx1;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->u(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method
