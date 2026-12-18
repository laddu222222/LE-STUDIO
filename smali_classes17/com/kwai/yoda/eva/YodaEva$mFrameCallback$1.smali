.class public final Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lwpq;


# direct methods
.method public constructor <init>(Lwpq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    invoke-static {v0}, Lwpq;->e(Lwpq;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    invoke-static {v0, p1, p2}, Lwpq;->h(Lwpq;J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    invoke-static {v0}, Lwpq;->e(Lwpq;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const v0, 0x3b9aca00

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    invoke-static {p1}, Lwpq;->c(Lwpq;)I

    move-result p2

    invoke-static {p1, p2}, Lwpq;->f(Lwpq;I)V

    iget-object p1, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lwpq;->g(Lwpq;I)V

    iget-object p1, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    invoke-static {p1, v2, v3}, Lwpq;->h(Lwpq;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    invoke-static {p1}, Lwpq;->c(Lwpq;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lwpq;->g(Lwpq;I)V

    invoke-static {p1}, Lwpq;->c(Lwpq;)I

    :goto_0
    iget-object p1, p0, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;->a:Lwpq;

    invoke-static {p1}, Lwpq;->d(Lwpq;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1$doFrame$1;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1$doFrame$1;-><init>(Lcom/kwai/yoda/eva/YodaEva$mFrameCallback$1;)V

    invoke-static {p1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
