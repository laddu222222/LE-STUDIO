.class public Ljjr;
.super Ljava/lang/Object;

# interfaces
.implements Llhr;


# instance fields
.field public a:Lpbr;


# direct methods
.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpbr;

    invoke-direct {v0, p1}, Lpbr;-><init>(Landroid/media/ImageReader;)V

    iput-object v0, p0, Ljjr;->a:Lpbr;

    return-void
.end method


# virtual methods
.method public I()Lll9;
    .locals 1

    iget-object v0, p0, Ljjr;->a:Lpbr;

    invoke-virtual {v0}, Lpbr;->I()Lll9;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ljjr;->a:Lpbr;

    invoke-virtual {v0}, Lpbr;->close()V

    return-void
.end method

.method public d()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Ljjr;->a:Lpbr;

    invoke-virtual {v0}, Lpbr;->h()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public e(Llhr$a;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Ljjr;->a:Lpbr;

    invoke-virtual {v0, p1, p2}, Lpbr;->e(Llhr$a;Landroid/os/Handler;)V

    return-void
.end method
