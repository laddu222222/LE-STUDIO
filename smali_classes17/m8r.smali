.class public Lm8r;
.super Ljjr;

# interfaces
.implements Lefr;
.implements Llhr$a;


# instance fields
.field public b:Ltxq;


# direct methods
.method public constructor <init>(Landroid/media/ImageReader;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Ljjr;-><init>(Landroid/media/ImageReader;)V

    new-instance p1, Ltxq;

    invoke-direct {p1}, Ltxq;-><init>()V

    iput-object p1, p0, Lm8r;->b:Ltxq;

    invoke-super {p0, p0, p2}, Ljjr;->e(Llhr$a;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(Llhr;)V
    .locals 4

    const-string v0, "BufferedSafeImageReader"

    const-string v1, "onImageAvailable called"

    invoke-static {v0, v1}, Lvxq;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Llhr;->I()Lll9;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageAvailable image time stamp is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lll9;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm8r;->b:Ltxq;

    invoke-virtual {v0, p1}, Ltxq;->b(Lll9;)V

    goto :goto_0

    :cond_0
    const-string p1, "onImageAvailable image is null"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " close"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BufferedSafeImageReader"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Ljjr;->close()V

    iget-object v0, p0, Lm8r;->b:Ltxq;

    invoke-virtual {v0}, Ltxq;->a()V

    return-void
.end method
