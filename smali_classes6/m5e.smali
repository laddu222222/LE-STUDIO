.class public Lm5e;
.super Ljava/lang/Object;

# interfaces
.implements Lq9k;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public final b:Lqg2;


# direct methods
.method public constructor <init>(Lqg2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5e;->b:Lqg2;

    invoke-virtual {p1}, Lqg2;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public b([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    iget-object v1, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    if-ge v1, v0, :cond_2

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1
    iput-object v0, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lm5e;->b:Lqg2;

    iget-object v1, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lqg2;->c(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm5e;->a:Ljava/nio/ByteBuffer;

    return-void
.end method
