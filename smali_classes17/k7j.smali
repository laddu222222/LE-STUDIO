.class public final synthetic Lk7j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;ILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7j;->a:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    iput p2, p0, Lk7j;->b:I

    iput-object p3, p0, Lk7j;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk7j;->a:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    iget v1, p0, Lk7j;->b:I

    iget-object v2, p0, Lk7j;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0, v1, v2}, Lcom/ky/library/recycler/deftult/b;->a(Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method
