.class public abstract Lsn;
.super Leo;


# annotations
.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation

.annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leo;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lsn;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a(I)Lae8;
    .locals 1

    iget-object v0, p0, Lsn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lsn;->k(I)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(I)Li2i;
    .locals 0

    invoke-virtual {p0, p1}, Lsn;->a(I)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public b(J)Lae8;
    .locals 1

    iget-object v0, p0, Lsn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lsn;->k(I)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(J)Li2i;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsn;->b(J)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e([B)Li2i;
    .locals 0

    invoke-virtual {p0, p1}, Lsn;->i([B)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public g([BII)Lae8;
    .locals 2

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Luxh;->u(III)V

    invoke-virtual {p0, p1, p2, p3}, Lsn;->o([BII)V

    return-object p0
.end method

.method public h(Ljava/nio/ByteBuffer;)Lae8;
    .locals 0

    invoke-virtual {p0, p1}, Lsn;->m(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public i([B)Lae8;
    .locals 0

    invoke-static {p1}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lsn;->n([B)V

    return-object p0
.end method

.method public j(C)Lae8;
    .locals 1

    iget-object v0, p0, Lsn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lsn;->k(I)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public final k(I)Lae8;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lsn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lsn;->o([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lsn;->a:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lj1a;->a(Ljava/nio/Buffer;)V

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lsn;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lj1a;->a(Ljava/nio/Buffer;)V

    throw p1
.end method

.method public abstract l(B)V
.end method

.method public m(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lsn;->o([BII)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-static {p1, v0}, Lj1a;->d(Ljava/nio/Buffer;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lsn;->l(B)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public n([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lsn;->o([BII)V

    return-void
.end method

.method public abstract o([BII)V
.end method
