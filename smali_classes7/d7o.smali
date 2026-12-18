.class public abstract Ld7o;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    iput v0, p0, Ld7o;->a:I

    invoke-virtual {p0, p1}, Ld7o;->d(I)V

    return-void
.end method


# virtual methods
.method public abstract c(Lquc;)V
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Ld7o;->a:I

    return-void
.end method

.method public e(Lquc;)V
    .locals 2
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Ld7o;->a:I

    iget v1, p1, Lquc;->a:I

    invoke-static {v0, v1}, Lj2p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ld7o;->c(Lquc;)V

    :cond_0
    return-void
.end method
