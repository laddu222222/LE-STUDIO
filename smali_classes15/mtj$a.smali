.class public final Lmtj$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmtj;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmtj;


# direct methods
.method public constructor <init>(Lmtj;)V
    .locals 0

    iput-object p1, p0, Lmtj$a;->a:Lmtj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lmtj$a;->a:Lmtj;

    invoke-static {v0}, Lmtj;->e(Lmtj;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmtj$a;->a:Lmtj;

    invoke-static {v2}, Lmtj;->b(Lmtj;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lmtj$a;->a:Lmtj;

    invoke-static {v4}, Lmtj;->d(Lmtj;)I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v2

    long-to-float v2, v4

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lmtj$a;->a:Lmtj;

    invoke-static {v3}, Lmtj;->a(Lmtj;)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v3, v4}, Lmtj;->f(Lmtj;F)V

    iget-object v3, p0, Lmtj$a;->a:Lmtj;

    invoke-static {v3}, Lmtj;->c(Lmtj;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v2, p0, Lmtj$a;->a:Lmtj;

    invoke-static {v2, v0, v1}, Lmtj;->g(Lmtj;J)V

    iget-object v0, p0, Lmtj$a;->a:Lmtj;

    invoke-static {v0}, Lmtj;->c(Lmtj;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
