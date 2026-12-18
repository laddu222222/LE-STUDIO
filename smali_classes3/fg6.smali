.class public Lfg6;
.super Ldg6$b;


# instance fields
.field public final g:Lhg6;


# direct methods
.method public constructor <init>(ZLhg6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ldg6$b;-><init>()V

    iput-boolean p1, p0, Ldg6$b;->a:Z

    iput-object p2, p0, Lfg6;->g:Lhg6;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x10

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->n(Ljava/nio/ByteBuffer;J)I

    const-wide/16 v1, 0x20

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->q(Ljava/nio/ByteBuffer;J)J

    move-result-wide v1

    iput-wide v1, p0, Ldg6$b;->b:J

    const-wide/16 v1, 0x28

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->q(Ljava/nio/ByteBuffer;J)J

    move-result-wide v1

    iput-wide v1, p0, Ldg6$b;->c:J

    const-wide/16 v1, 0x36

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->n(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Ldg6$b;->d:I

    const-wide/16 v1, 0x38

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->n(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Ldg6$b;->e:I

    const-wide/16 v1, 0x3a

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->n(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Ldg6$b;->f:I

    const-wide/16 v1, 0x3c

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->n(Ljava/nio/ByteBuffer;J)I

    const-wide/16 v1, 0x3e

    invoke-virtual {p2, v0, v1, v2}, Lhg6;->n(Ljava/nio/ByteBuffer;J)I

    return-void
.end method


# virtual methods
.method public a(JI)Ldg6$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Lsp5;

    iget-object v1, p0, Lfg6;->g:Lhg6;

    move-object v0, v6

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lsp5;-><init>(Lhg6;Ldg6$b;JI)V

    return-object v6
.end method

.method public b(J)Ldg6$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lgbi;

    iget-object v1, p0, Lfg6;->g:Lhg6;

    invoke-direct {v0, v1, p0, p1, p2}, Lgbi;-><init>(Lhg6;Ldg6$b;J)V

    return-object v0
.end method

.method public c(I)Ldg6$d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lv7k;

    iget-object v1, p0, Lfg6;->g:Lhg6;

    invoke-direct {v0, v1, p0, p1}, Lv7k;-><init>(Lhg6;Ldg6$b;I)V

    return-object v0
.end method
