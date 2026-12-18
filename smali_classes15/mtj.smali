.class public final Lmtj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:J

.field public d:F

.field public e:I

.field public final f:Lmtj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtj;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lmtj$a;

    invoke-direct {p1, p0}, Lmtj$a;-><init>(Lmtj;)V

    iput-object p1, p0, Lmtj;->f:Lmtj$a;

    return-void
.end method

.method public static final synthetic a(Lmtj;)F
    .locals 0

    iget p0, p0, Lmtj;->d:F

    return p0
.end method

.method public static final synthetic b(Lmtj;)J
    .locals 2

    iget-wide v0, p0, Lmtj;->c:J

    return-wide v0
.end method

.method public static final synthetic c(Lmtj;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lmtj;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic d(Lmtj;)I
    .locals 0

    iget p0, p0, Lmtj;->e:I

    return p0
.end method

.method public static final synthetic e(Lmtj;)Z
    .locals 0

    iget-boolean p0, p0, Lmtj;->b:Z

    return p0
.end method

.method public static final synthetic f(Lmtj;F)V
    .locals 0

    iput p1, p0, Lmtj;->d:F

    return-void
.end method

.method public static final synthetic g(Lmtj;J)V
    .locals 0

    iput-wide p1, p0, Lmtj;->c:J

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmtj;->b:Z

    return v0
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lmtj;->k()V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget v0, p0, Lmtj;->e:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lmtj;->k()V

    :cond_0
    iget-boolean v0, p0, Lmtj;->b:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lmtj;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmtj;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmtj;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lmtj;->d:F

    iget-object p1, p0, Lmtj;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmtj;->f:Lmtj$a;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmtj;->b:Z

    iget-object v0, p0, Lmtj;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmtj;->f:Lmtj$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
