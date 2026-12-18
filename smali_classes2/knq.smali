.class public Lknq;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public a:Lymq;

.field public b:Lt44;

.field public c:Ljava/io/OutputStreamWriter;

.field public d:Lkfk;

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "xml:lang"

    const-string v2, "rdf:resource"

    const-string v3, "rdf:ID"

    const-string v4, "rdf:bagID"

    const-string v5, "rdf:nodeID"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lknq;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lknq;->e:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lknq;->v(I)V

    iget-object v1, p0, Lknq;->a:Lymq;

    invoke-virtual {v1}, Lymq;->f()Lanq;

    move-result-object v1

    invoke-virtual {v1}, Lanq;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lknq;->b(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lknq;->v(I)V

    return-void
.end method

.method public final a(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lknq;->b:Lt44;

    invoke-virtual {v0}, Lt44;->d()I

    move-result v0

    iget v1, p0, Lknq;->e:I

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    iget p1, p0, Lknq;->f:I

    if-gt v0, p1, :cond_0

    sub-int/2addr p1, v0

    iput p1, p0, Lknq;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 v0, 0x6b

    const-string v1, "Can\'t fit into specified packet size"

    invoke-direct {p1, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    iget p1, p0, Lknq;->f:I

    iget v0, p0, Lknq;->e:I

    div-int/2addr p1, v0

    iput p1, p0, Lknq;->f:I

    iget-object p1, p0, Lknq;->d:Lkfk;

    invoke-virtual {p1}, Lkfk;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lknq;->f:I

    const/16 v1, 0x20

    if-lt v0, p1, :cond_3

    sub-int/2addr v0, p1

    :goto_1
    iput v0, p0, Lknq;->f:I

    iget v0, p0, Lknq;->f:I

    const/16 v2, 0x64

    add-int/lit8 v3, p1, 0x64

    if-lt v0, v3, :cond_2

    invoke-virtual {p0, v2, v1}, Lknq;->x(IC)V

    invoke-virtual {p0}, Lknq;->z()V

    iget v0, p0, Lknq;->f:I

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v1}, Lknq;->x(IC)V

    invoke-virtual {p0}, Lknq;->z()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0, v1}, Lknq;->x(IC)V

    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Ld2p;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lanq;)Z
    .locals 1

    invoke-virtual {p1}, Lanq;->B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lanq;->s()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->m()Z

    move-result v0

    iget-object v1, p0, Lknq;->d:Lkfk;

    invoke-virtual {v1}, Lkfk;->n()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lknq;->e:I

    :cond_0
    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->p()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_3

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->t()Z

    move-result v0

    iget-object v2, p0, Lknq;->d:Lkfk;

    invoke-virtual {v2}, Lkfk;->q()Z

    move-result v2

    or-int/2addr v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->w()I

    move-result v0

    iget v2, p0, Lknq;->e:I

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Exact size must be a multiple of the Unicode element"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for exact size serialize"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->x()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->t()Z

    move-result v0

    iget-object v3, p0, Lknq;->d:Lkfk;

    invoke-virtual {v3}, Lkfk;->q()Z

    move-result v3

    or-int/2addr v0, v3

    if-nez v0, :cond_4

    :goto_0
    iput v2, p0, Lknq;->f:I

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for read-only packet"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_5
    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->q()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for non-packet serialize"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    iget v0, p0, Lknq;->f:I

    if-nez v0, :cond_8

    iget v0, p0, Lknq;->e:I

    mul-int/lit16 v0, v0, 0x800

    iput v0, p0, Lknq;->f:I

    :cond_8
    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lknq;->a:Lymq;

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    const-string v2, "Thumbnails"

    invoke-virtual {v0, v1, v2}, Lymq;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lknq;->f:I

    iget v1, p0, Lknq;->e:I

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iput v0, p0, Lknq;->f:I

    :cond_9
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_1

    new-instance p2, Ljoi;

    invoke-direct {p2, p1}, Ljoi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljoi;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljoi;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/adobe/xmp/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lknq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lknq;->z()V

    invoke-virtual {p0, p4}, Lknq;->y(I)V

    const-string p4, "xmlns:"

    invoke-virtual {p0, p4}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    const-string p4, "=\""

    invoke-virtual {p0, p4}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lknq;->w(Ljava/lang/String;)V

    const/16 p2, 0x22

    invoke-virtual {p0, p2}, Lknq;->v(I)V

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final f(Lanq;Ljava/util/Set;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lanq;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2, p2, p3}, Lknq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    invoke-virtual {v2}, Lanq;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1, p2, p3}, Lknq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    invoke-virtual {p0, v2, p2, p3}, Lknq;->f(Lanq;Ljava/util/Set;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lanq;->H()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    invoke-virtual {v0}, Lanq;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1, p2, p3}, Lknq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {p0, v0, p2, p3}, Lknq;->f(Lanq;Ljava/util/Set;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final g(Lanq;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lanq;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0, p3}, Lknq;->y(I)V

    if-eqz p2, :cond_1

    const-string p3, "<rdf:"

    goto :goto_0

    :cond_1
    const-string p3, "</rdf:"

    :goto_0
    invoke-virtual {p0, p3}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object p3

    invoke-virtual {p3}, Lufi;->o()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Alt"

    :goto_1
    invoke-virtual {p0, p3}, Lknq;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object p3

    invoke-virtual {p3}, Lufi;->p()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Seq"

    goto :goto_1

    :cond_3
    const-string p3, "Bag"

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lanq;->A()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "/>"

    goto :goto_3

    :cond_4
    const-string p1, ">"

    :goto_3
    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    :cond_5
    return-void
.end method

.method public final h(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lknq;->y(I)V

    const-string p1, "</rdf:Description>"

    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    return-void
.end method

.method public i(Lcom/adobe/xmp/a;Ljava/io/OutputStream;Lkfk;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lt44;

    invoke-direct {v0, p2}, Lt44;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lknq;->b:Lt44;

    new-instance p2, Ljava/io/OutputStreamWriter;

    iget-object v0, p0, Lknq;->b:Lt44;

    invoke-virtual {p3}, Lkfk;->o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p2, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    check-cast p1, Lymq;

    iput-object p1, p0, Lknq;->a:Lymq;

    iput-object p3, p0, Lknq;->d:Lkfk;

    invoke-virtual {p3}, Lkfk;->w()I

    move-result p1

    iput p1, p0, Lknq;->f:I

    new-instance p1, Ljava/io/OutputStreamWriter;

    iget-object p2, p0, Lknq;->b:Lt44;

    invoke-virtual {p3}, Lkfk;->o()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p1, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Lknq;->d()V

    invoke-virtual {p0}, Lknq;->j()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, p2}, Lknq;->a(I)V

    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    iget-object p1, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    iget-object p1, p0, Lknq;->b:Lt44;

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/4 p2, 0x0

    const-string p3, "Error writing to the OutputStream"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final j()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lknq;->y(I)V

    const-string v0, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    :cond_0
    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lknq;->y(I)V

    const-string v0, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/adobe/xmp/b;->d()Llnq;

    move-result-object v0

    invoke-interface {v0}, Llnq;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    :cond_1
    const-string v0, "\">"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, v1}, Lknq;->y(I)V

    const-string v0, "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lknq;->m(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lknq;->r(I)V

    :goto_0
    invoke-virtual {p0, v1}, Lknq;->y(I)V

    const-string v0, "</rdf:RDF>"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->v()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lknq;->y(I)V

    const-string v0, "</x:xmpmeta>"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    :cond_4
    const-string v0, ""

    iget-object v1, p0, Lknq;->d:Lkfk;

    invoke-virtual {v1}, Lkfk;->t()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lknq;->d:Lkfk;

    invoke-virtual {v1}, Lkfk;->l()I

    move-result v1

    :goto_1
    if-lez v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<?xpacket end=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->x()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x72

    goto :goto_2

    :cond_6
    const/16 v0, 0x77

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"?>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final k(Lanq;ZZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Lanq;->s()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    const-string v4, "rdf:value"

    goto :goto_0

    :cond_0
    const-string v5, "[]"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "rdf:li"

    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Lknq;->y(I)V

    const/16 v5, 0x3c

    invoke-virtual {v0, v5}, Lknq;->v(I)V

    invoke-virtual {v0, v4}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lanq;->H()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x22

    const-string v11, "=\""

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lanq;

    sget-object v14, Lknq;->g:Ljava/util/Set;

    invoke-virtual {v9}, Lanq;->s()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    move v7, v13

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lanq;->s()Ljava/lang/String;

    move-result-object v8

    const-string v14, "rdf:resource"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez p3, :cond_2

    invoke-virtual {v0, v12}, Lknq;->v(I)V

    invoke-virtual {v9}, Lanq;->s()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v9}, Lanq;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v13}, Lknq;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Lknq;->v(I)V

    goto :goto_1

    :cond_4
    const-string v5, "</rdf:Description>"

    const-string v9, "<rdf:Description"

    const-string v14, " rdf:parseType=\"Resource\">"

    const/16 v15, 0xca

    const/16 v10, 0x3e

    const-string v12, ">"

    if-eqz v7, :cond_9

    if-nez p3, :cond_9

    if-nez v8, :cond_8

    if-eqz v2, :cond_5

    invoke-virtual {v0, v12}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lknq;->y(I)V

    invoke-virtual {v0, v9}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lknq;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v14}, Lknq;->w(Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v1, v2, v13, v7}, Lknq;->k(Lanq;ZZI)V

    invoke-virtual/range {p1 .. p1}, Lanq;->H()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lanq;

    sget-object v9, Lknq;->g:Ljava/util/Set;

    invoke-virtual {v8}, Lanq;->s()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v0, v8, v2, v6, v7}, Lknq;->k(Lanq;ZZI)V

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_10

    :goto_4
    invoke-virtual {v0, v3}, Lknq;->y(I)V

    invoke-virtual {v0, v5}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    add-int/lit8 v1, v3, -0x1

    move v3, v1

    goto/16 :goto_9

    :cond_8
    new-instance v1, Lcom/adobe/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and general qualifiers"

    invoke-direct {v1, v2, v15}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lanq;->t()Lufi;

    move-result-object v7

    invoke-virtual {v7}, Lufi;->q()Z

    move-result v7

    const-string v15, "/>"

    if-nez v7, :cond_d

    invoke-virtual/range {p1 .. p1}, Lanq;->t()Lufi;

    move-result-object v2

    invoke-virtual {v2}, Lufi;->w()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, " rdf:resource=\""

    invoke-virtual {v0, v2}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lknq;->b(Ljava/lang/String;Z)V

    const-string v1, "\"/>"

    :goto_5
    invoke-virtual {v0, v1}, Lknq;->w(Ljava/lang/String;)V

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    goto/16 :goto_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v10}, Lknq;->v(I)V

    invoke-virtual/range {p1 .. p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lknq;->b(Ljava/lang/String;Z)V

    move/from16 v16, v13

    move v13, v6

    move/from16 v6, v16

    goto/16 :goto_d

    :cond_c
    :goto_7
    invoke-virtual {v0, v15}, Lknq;->w(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lanq;->t()Lufi;

    move-result-object v7

    invoke-virtual {v7}, Lufi;->m()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v10}, Lknq;->v(I)V

    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v1, v13, v5}, Lknq;->g(Lanq;ZI)V

    invoke-virtual/range {p1 .. p1}, Lanq;->t()Lufi;

    move-result-object v7

    invoke-virtual {v7}, Lufi;->n()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static/range {p1 .. p1}, Lbnq;->o(Lanq;)V

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lanq;

    add-int/lit8 v9, v3, 0x2

    invoke-virtual {v0, v8, v2, v6, v9}, Lknq;->k(Lanq;ZZI)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v1, v6, v5}, Lknq;->g(Lanq;ZI)V

    :cond_10
    :goto_9
    move v6, v13

    goto/16 :goto_d

    :cond_11
    if-nez v8, :cond_16

    invoke-virtual/range {p1 .. p1}, Lanq;->A()Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v0, v12}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1}, Lknq;->y(I)V

    const-string v1, "<rdf:Description/>"

    invoke-virtual {v0, v1}, Lknq;->w(Ljava/lang/String;)V

    move v6, v13

    goto/16 :goto_6

    :cond_12
    const-string v1, " rdf:parseType=\"Resource\"/>"

    goto/16 :goto_5

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v0, v12}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lknq;->y(I)V

    invoke-virtual {v0, v9}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lknq;->w(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v14}, Lknq;->w(Ljava/lang/String;)V

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    invoke-virtual/range {p1 .. p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lanq;

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v7, v2, v6, v8}, Lknq;->k(Lanq;ZZI)V

    goto :goto_b

    :cond_15
    if-eqz v2, :cond_10

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    invoke-virtual {v0, v2}, Lknq;->c(Lanq;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5}, Lknq;->y(I)V

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Lknq;->v(I)V

    invoke-virtual {v2}, Lanq;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Lanq;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, Lknq;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Lknq;->v(I)V

    goto :goto_c

    :cond_17
    new-instance v1, Lcom/adobe/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and complex fields"

    const/16 v3, 0xca

    invoke-direct {v1, v2, v3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    :goto_d
    if-eqz v6, :cond_19

    if-eqz v13, :cond_18

    invoke-virtual {v0, v3}, Lknq;->y(I)V

    :cond_18
    const-string v1, "</"

    invoke-virtual {v0, v1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lknq;->v(I)V

    invoke-virtual/range {p0 .. p0}, Lknq;->z()V

    :cond_19
    return-void
.end method

.method public final l(Lanq;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    iget-object v1, p0, Lknq;->d:Lkfk;

    invoke-virtual {v1}, Lkfk;->z()Z

    move-result v1

    const/4 v2, 0x0

    add-int/lit8 v3, p2, 0x2

    invoke-virtual {p0, v0, v1, v2, v3}, Lknq;->k(Lanq;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->a:Lymq;

    invoke-virtual {v0}, Lymq;->f()Lanq;

    move-result-object v0

    invoke-virtual {v0}, Lanq;->p()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lknq;->a:Lymq;

    invoke-virtual {v0}, Lymq;->f()Lanq;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lknq;->u(Lanq;I)V

    iget-object v0, p0, Lknq;->a:Lymq;

    invoke-virtual {v0}, Lymq;->f()Lanq;

    move-result-object v0

    invoke-virtual {v0}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanq;

    invoke-virtual {p0, v1, p1}, Lknq;->l(Lanq;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lknq;->h(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lknq;->y(I)V

    const-string p1, "<rdf:Description rdf:about="

    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->A()V

    const-string p1, "/>"

    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    :goto_1
    return-void
.end method

.method public final n(Lanq;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Lknq;->v(I)V

    invoke-virtual {p0}, Lknq;->z()V

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lknq;->g(Lanq;ZI)V

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v1

    invoke-virtual {v1}, Lufi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lbnq;->o(Lanq;)V

    :cond_0
    add-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p1, p2}, Lknq;->p(Lanq;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lknq;->g(Lanq;ZI)V

    return-void
.end method

.method public final o(Lanq;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    invoke-virtual {p0, v2}, Lknq;->c(Lanq;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lknq;->z()V

    invoke-virtual {p0, p2}, Lknq;->y(I)V

    invoke-virtual {v2}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lknq;->w(Ljava/lang/String;)V

    const-string v3, "=\""

    invoke-virtual {p0, v3}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Lanq;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lknq;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lknq;->v(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final p(Lanq;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    invoke-virtual {p0, v0}, Lknq;->c(Lanq;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lanq;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "rdf:li"

    :cond_2
    invoke-virtual {p0, p2}, Lknq;->y(I)V

    const/16 v2, 0x3c

    invoke-virtual {p0, v2}, Lknq;->v(I)V

    invoke-virtual {p0, v1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v0}, Lanq;->H()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lanq;

    sget-object v8, Lknq;->g:Ljava/util/Set;

    invoke-virtual {v6}, Lanq;->s()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lanq;->s()Ljava/lang/String;

    move-result-object v5

    const-string v8, "rdf:resource"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x20

    invoke-virtual {p0, v8}, Lknq;->v(I)V

    invoke-virtual {v6}, Lanq;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lknq;->w(Ljava/lang/String;)V

    const-string v8, "=\""

    invoke-virtual {p0, v8}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {v6}, Lanq;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v7}, Lknq;->b(Ljava/lang/String;Z)V

    const/16 v6, 0x22

    invoke-virtual {p0, v6}, Lknq;->v(I)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {p0, p2, v0}, Lknq;->q(ILanq;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lanq;->t()Lufi;

    move-result-object v2

    invoke-virtual {v2}, Lufi;->q()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, v0}, Lknq;->s(Lanq;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    move v7, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lanq;->t()Lufi;

    move-result-object v2

    invoke-virtual {v2}, Lufi;->m()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0, p2}, Lknq;->n(Lanq;I)V

    :goto_2
    move v0, v7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0, p2, v5}, Lknq;->t(Lanq;IZ)Z

    move-result v0

    move v10, v7

    move v7, v0

    move v0, v10

    :goto_3
    if-eqz v7, :cond_0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, Lknq;->y(I)V

    :cond_8
    const-string v0, "</"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lknq;->w(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Lknq;->v(I)V

    invoke-virtual {p0}, Lknq;->z()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final q(ILanq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, " rdf:parseType=\"Resource\">"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1, v0, p1}, Lknq;->k(Lanq;ZZI)V

    invoke-virtual {p2}, Lanq;->H()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    invoke-virtual {p0, v0, v1, v1, p1}, Lknq;->k(Lanq;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lknq;->y(I)V

    const-string v1, "<rdf:Description rdf:about="

    invoke-virtual {p0, v1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->A()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "xml"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "rdf"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lknq;->a:Lymq;

    invoke-virtual {v2}, Lymq;->f()Lanq;

    move-result-object v2

    invoke-virtual {v2}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanq;

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3, v1, v4}, Lknq;->f(Lanq;Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lknq;->a:Lymq;

    invoke-virtual {v1}, Lymq;->f()Lanq;

    move-result-object v1

    invoke-virtual {v1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanq;

    add-int/lit8 v4, p1, 0x2

    invoke-virtual {p0, v3, v4}, Lknq;->o(Lanq;I)Z

    move-result v3

    and-int/2addr v2, v3

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    const/16 v1, 0x3e

    invoke-virtual {p0, v1}, Lknq;->v(I)V

    invoke-virtual {p0}, Lknq;->z()V

    iget-object v1, p0, Lknq;->a:Lymq;

    invoke-virtual {v1}, Lymq;->f()Lanq;

    move-result-object v1

    invoke-virtual {v1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2, v3}, Lknq;->p(Lanq;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Lknq;->y(I)V

    const-string p1, "</rdf:Description>"

    :goto_3
    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    return-void

    :cond_3
    const-string p1, "/>"

    goto :goto_3
.end method

.method public final s(Lanq;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v1

    invoke-virtual {v1}, Lufi;->w()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, " rdf:resource=\""

    invoke-virtual {p0, v1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lknq;->b(Ljava/lang/String;Z)V

    const-string p1, "\"/>"

    :goto_0
    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3e

    invoke-virtual {p0, v1}, Lknq;->v(I)V

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lknq;->b(Ljava/lang/String;Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "/>"

    goto :goto_0

    :goto_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object p1, v1, v3

    return-object v1
.end method

.method public final t(Lanq;IZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lanq;

    invoke-virtual {p0, v4}, Lknq;->c(Lanq;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    :cond_2
    if-eqz p3, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0xca

    const-string p3, "Can\'t mix rdf:resource qualifier and element fields"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lanq;->A()Z

    move-result p3

    if-nez p3, :cond_5

    const-string p1, " rdf:parseType=\"Resource\"/>"

    :goto_2
    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    add-int/2addr p2, v5

    invoke-virtual {p0, p1, p2}, Lknq;->o(Lanq;I)Z

    const-string p1, "/>"

    goto :goto_2

    :cond_6
    if-nez v2, :cond_7

    const-string p3, " rdf:parseType=\"Resource\">"

    invoke-virtual {p0, p3}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    add-int/2addr p2, v5

    invoke-virtual {p0, p1, p2}, Lknq;->p(Lanq;I)V

    goto :goto_3

    :cond_7
    const/16 p3, 0x3e

    invoke-virtual {p0, p3}, Lknq;->v(I)V

    invoke-virtual {p0}, Lknq;->z()V

    add-int/lit8 p3, p2, 0x1

    invoke-virtual {p0, p3}, Lknq;->y(I)V

    const-string v0, "<rdf:Description"

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p1, p2}, Lknq;->o(Lanq;I)Z

    const-string p2, ">"

    invoke-virtual {p0, p2}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    invoke-virtual {p0, p1, p3}, Lknq;->p(Lanq;I)V

    invoke-virtual {p0, p3}, Lknq;->y(I)V

    const-string p1, "</rdf:Description>"

    invoke-virtual {p0, p1}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->z()V

    :goto_3
    move v1, v5

    :goto_4
    return v1
.end method

.method public final u(Lanq;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Lknq;->y(I)V

    const-string v0, "<rdf:Description rdf:about="

    invoke-virtual {p0, v0}, Lknq;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lknq;->A()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "xml"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "rdf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lknq;->f(Lanq;Ljava/util/Set;I)V

    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, Lknq;->v(I)V

    invoke-virtual {p0}, Lknq;->z()V

    return-void
.end method

.method public final v(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final x(IC)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p2}, Ljava/io/OutputStreamWriter;->write(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->d:Lkfk;

    invoke-virtual {v0}, Lkfk;->l()I

    move-result v0

    add-int/2addr v0, p1

    :goto_0
    if-lez v0, :cond_0

    iget-object p1, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lknq;->d:Lkfk;

    invoke-virtual {v1}, Lkfk;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lknq;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lknq;->d:Lkfk;

    invoke-virtual {v1}, Lkfk;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method
