.class public final Lkfr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkfr;->a:Ljava/util/HashMap;

    new-instance v1, Lphr;

    invoke-direct {v1}, Lphr;-><init>()V

    const-class v2, Lphr;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzbr;

    invoke-direct {v1}, Lzbr;-><init>()V

    const-class v2, Lzbr;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnyq;

    invoke-direct {v1}, Lnyq;-><init>()V

    const-class v2, Lnyq;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljfr;Ljava/lang/Class;Lu4r;)V
    .locals 3

    invoke-virtual {p2}, Lu4r;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lu4r;->c()[B

    move-result-object p1

    invoke-virtual {p2}, Lu4r;->b()[B

    move-result-object v0

    array-length v1, p1

    add-int/lit8 v1, v1, 0x2

    array-length v2, v0

    add-int/2addr v1, v2

    int-to-short v1, v1

    invoke-virtual {p2}, Lu4r;->d()B

    move-result p2

    int-to-short p2, p2

    invoke-virtual {p0, p2}, Ljfr;->b(S)V

    invoke-virtual {p0, v1}, Ljfr;->b(S)V

    iget-object p2, p0, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p0, p0, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Class;Lu4r;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lu4r;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljfr;)V
    .locals 2

    iget-object v0, p0, Lkfr;->a:Ljava/util/HashMap;

    new-instance v1, Lucr;

    invoke-direct {v1, p1}, Lucr;-><init>(Ljfr;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final d([B)V
    .locals 2

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkfr;->a:Ljava/util/HashMap;

    new-instance v1, Lzcr;

    invoke-direct {v1, p0, p1}, Lzcr;-><init>(Lkfr;[B)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final synthetic e([BLjava/lang/Class;Lu4r;)V
    .locals 2

    invoke-virtual {p3}, Lu4r;->c()[B

    move-result-object v0

    invoke-static {p1, v0}, Ljtr;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lu4r;->c()[B

    move-result-object v0

    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lu4r;->a([B)V

    iget-object p1, p0, Lkfr;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lkfr;->a:Ljava/util/HashMap;

    new-instance v2, Lddr;

    invoke-direct {v2, v0}, Lddr;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
