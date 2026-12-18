.class public Lhi9;
.super Lfn7;


# instance fields
.field public b:Lpbr;

.field public c:Z

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/media/Image;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lfn7;-><init>(Landroid/media/Image;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhi9;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhi9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, p0, Lhi9;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lpbr;)Lhi9;
    .locals 0

    iput-object p1, p0, Lhi9;->b:Lpbr;

    return-object p0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lhi9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhi9;->b:Lpbr;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhi9;->c:Z

    if-nez v0, :cond_0

    const-string v0, "ImageDecorator"

    const-string v1, "ImageDecorator close"

    invoke-static {v0, v1}, Lvxq;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lfn7;->close()V

    iget-object v0, p0, Lhi9;->b:Lpbr;

    invoke-virtual {v0}, Lpbr;->d()V

    :cond_1
    return-void
.end method
