.class public Lanq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lanq;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lufi;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lanq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lufi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lanq;->d:Ljava/util/List;

    iput-object v0, p0, Lanq;->e:Ljava/util/List;

    iput-object v0, p0, Lanq;->f:Lufi;

    iput-object p1, p0, Lanq;->a:Ljava/lang/String;

    iput-object p2, p0, Lanq;->b:Ljava/lang/String;

    iput-object p3, p0, Lanq;->f:Lufi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lufi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lanq;-><init>(Ljava/lang/String;Ljava/lang/String;Lufi;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-object v0, p0, Lanq;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B()Z
    .locals 1

    iget-object v0, p0, Lanq;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lanq;->i:Z

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lanq;->g:Z

    return v0
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lanq;->a:Ljava/lang/String;

    const-string v1, "xml:lang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final F()Z
    .locals 2

    iget-object v0, p0, Lanq;->a:Ljava/lang/String;

    const-string v1, "rdf:type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public G()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lanq;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public H()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lanq;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lanq;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lanq$a;

    invoke-direct {v1, p0, v0}, Lanq$a;-><init>(Lanq;Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public I(I)V
    .locals 1

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lanq;->h()V

    return-void
.end method

.method public J(Lanq;)V
    .locals 1

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lanq;->h()V

    return-void
.end method

.method public K()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lanq;->d:Ljava/util/List;

    return-void
.end method

.method public a0(Lanq;)V
    .locals 3

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {p1}, Lanq;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lufi;->C(Z)Lufi;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lanq;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lufi;->E(Z)Lufi;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lanq;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lanq;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Lufi;->D(Z)Lufi;

    const/4 p1, 0x0

    iput-object p1, p0, Lanq;->e:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public b(ILanq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p2}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lanq;->f(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lanq;->j0(Lanq;)V

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public b0()V
    .locals 2

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lufi;->D(Z)Lufi;

    invoke-virtual {v0, v1}, Lufi;->C(Z)Lufi;

    invoke-virtual {v0, v1}, Lufi;->E(Z)Lufi;

    const/4 v0, 0x0

    iput-object v0, p0, Lanq;->e:Ljava/util/List;

    return-void
.end method

.method public c(Lanq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lanq;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lanq;->j0(Lanq;)V

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c0(ILanq;)V
    .locals 1

    invoke-virtual {p2, p0}, Lanq;->j0(Lanq;)V

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    :try_start_0
    new-instance v0, Lufi;

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v1

    invoke-virtual {v1}, Lung;->f()I

    move-result v1

    invoke-direct {v0, v1}, Lufi;-><init>(I)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lufi;

    invoke-direct {v0}, Lufi;-><init>()V

    :goto_0
    new-instance v1, Lanq;

    iget-object v2, p0, Lanq;->a:Ljava/lang/String;

    iget-object v3, p0, Lanq;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lanq;-><init>(Ljava/lang/String;Ljava/lang/String;Lufi;)V

    invoke-virtual {p0, v1}, Lanq;->j(Lanq;)V

    return-object v1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanq;->b:Ljava/lang/String;

    check-cast p1, Lanq;

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lanq;->a:Ljava/lang/String;

    check-cast p1, Lanq;

    invoke-virtual {p1}, Lanq;->s()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public d(Lanq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lanq;->g(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lanq;->j0(Lanq;)V

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lufi;->F(Z)Lufi;

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lufi;->D(Z)Lufi;

    invoke-virtual {p1}, Lanq;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanq;->f:Lufi;

    invoke-virtual {v0, v1}, Lufi;->C(Z)Lufi;

    invoke-virtual {p0}, Lanq;->w()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lanq;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lanq;->f:Lufi;

    invoke-virtual {v0, v1}, Lufi;->E(Z)Lufi;

    invoke-virtual {p0}, Lanq;->w()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lanq;->f:Lufi;

    invoke-virtual {v1}, Lufi;->l()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lanq;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lanq;->i:Z

    return-void
.end method

.method public e0(Z)V
    .locals 0

    iput-boolean p1, p0, Lanq;->h:Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lanq;->l(Ljava/lang/String;)Lanq;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adobe/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate property or field node \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lanq;->j:Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lanq;->m(Ljava/lang/String;)Lanq;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adobe/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' qualifier"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lanq;->g:Z

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lanq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lanq;->d:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lanq;->a:Ljava/lang/String;

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lanq;->f:Lufi;

    iput-object v0, p0, Lanq;->a:Ljava/lang/String;

    iput-object v0, p0, Lanq;->b:Ljava/lang/String;

    iput-object v0, p0, Lanq;->d:Ljava/util/List;

    iput-object v0, p0, Lanq;->e:Ljava/util/List;

    return-void
.end method

.method public i0(Lufi;)V
    .locals 0

    iput-object p1, p0, Lanq;->f:Lufi;

    return-void
.end method

.method public j(Lanq;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanq;

    invoke-virtual {v1}, Lanq;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanq;

    invoke-virtual {p1, v1}, Lanq;->c(Lanq;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lanq;->H()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanq;

    invoke-virtual {v1}, Lanq;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanq;

    invoke-virtual {p1, v1}, Lanq;->d(Lanq;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    return-void
.end method

.method public j0(Lanq;)V
    .locals 0

    iput-object p1, p0, Lanq;->c:Lanq;

    return-void
.end method

.method public final k(Ljava/util/List;Ljava/lang/String;)Lanq;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    invoke-virtual {v0}, Lanq;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lanq;->b:Ljava/lang/String;

    return-void
.end method

.method public l(Ljava/lang/String;)Lanq;
    .locals 1

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lanq;->k(Ljava/util/List;Ljava/lang/String;)Lanq;

    move-result-object p1

    return-object p1
.end method

.method public l0()V
    .locals 5

    invoke-virtual {p0}, Lanq;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lanq;->w()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lanq;->x()I

    move-result v1

    new-array v1, v1, [Lanq;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanq;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-le v3, v2, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rdf:type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lanq;->l0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    iget-object v2, p0, Lanq;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lanq;->l0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lanq;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->m()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lanq;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanq;

    invoke-virtual {v1}, Lanq;->l0()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public m(Ljava/lang/String;)Lanq;
    .locals 1

    iget-object v0, p0, Lanq;->e:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lanq;->k(Ljava/util/List;Ljava/lang/String;)Lanq;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Lanq;
    .locals 1

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lanq;

    return-object p1
.end method

.method public final o()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lanq;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lanq;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lanq;->d:Ljava/util/List;

    return-object v0
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Lanq;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lanq;->h:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lanq;->j:Z

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lanq;->a:Ljava/lang/String;

    return-object v0
.end method

.method public t()Lufi;
    .locals 1

    iget-object v0, p0, Lanq;->f:Lufi;

    if-nez v0, :cond_0

    new-instance v0, Lufi;

    invoke-direct {v0}, Lufi;-><init>()V

    iput-object v0, p0, Lanq;->f:Lufi;

    :cond_0
    iget-object v0, p0, Lanq;->f:Lufi;

    return-object v0
.end method

.method public u()Lanq;
    .locals 1

    iget-object v0, p0, Lanq;->c:Lanq;

    return-object v0
.end method

.method public v(I)Lanq;
    .locals 1

    invoke-virtual {p0}, Lanq;->w()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lanq;

    return-object p1
.end method

.method public final w()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lanq;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lanq;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lanq;->e:Ljava/util/List;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lanq;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lanq;->o()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lanq;->b:Ljava/lang/String;

    return-object v0
.end method
