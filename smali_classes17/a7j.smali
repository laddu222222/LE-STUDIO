.class public final synthetic La7j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7j;->a:Ljava/lang/Object;

    iput-object p2, p0, La7j;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La7j;->a:Ljava/lang/Object;

    iget-object v1, p0, La7j;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-static {v0, v1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->b(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    return-void
.end method
