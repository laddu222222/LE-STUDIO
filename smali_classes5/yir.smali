.class public Lyir;
.super Lqgr;


# static fields
.field public static final G:[B


# instance fields
.field public A:Lbqr;

.field public B:Lbqr;

.field public C:Ltyr;

.field public D:Ltyr;

.field public E:I

.field public F:Z

.field public c:Lo0r;

.field public d:I

.field public e:I

.field public final f:Lher;

.field public g:[Lowr;

.field public h:I

.field public final i:Lowr;

.field public final j:Lowr;

.field public final k:Lowr;

.field public final l:Lowr;

.field public m:[Lowr;

.field public n:S

.field public o:Ljava/lang/String;

.field public p:I

.field public q:[I

.field public r:Lq6r;

.field public s:Lq6r;

.field public t:Lq6r;

.field public u:Lq6r;

.field public v:Ljar;

.field public w:I

.field public x:Lher;

.field public y:I

.field public z:Lher;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xdc

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, "AAAAAAAAAAAAAAAABCLMMDDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAADDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAANAAAAAAAAAAAAAAAAAAAAJJJJJJJJJJJJJJJJDOPAAAAAAGGGGGGGHIFBFAAFFAARQJJKKSSSSSSSSSSSSSSSSSS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x41

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lyir;->G:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lqgr;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lyir;->e:I

    new-instance v1, Lher;

    invoke-direct {v1}, Lher;-><init>()V

    iput-object v1, p0, Lyir;->f:Lher;

    const/16 v1, 0x100

    new-array v2, v1, [Lowr;

    iput-object v2, p0, Lyir;->g:[Lowr;

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p0, Lyir;->h:I

    new-instance v1, Lowr;

    invoke-direct {v1}, Lowr;-><init>()V

    iput-object v1, p0, Lyir;->i:Lowr;

    new-instance v1, Lowr;

    invoke-direct {v1}, Lowr;-><init>()V

    iput-object v1, p0, Lyir;->j:Lowr;

    new-instance v1, Lowr;

    invoke-direct {v1}, Lowr;-><init>()V

    iput-object v1, p0, Lyir;->k:Lowr;

    new-instance v1, Lowr;

    invoke-direct {v1}, Lowr;-><init>()V

    iput-object v1, p0, Lyir;->l:Lowr;

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lyir;->E:I

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Lowr;
    .locals 6

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyir;->s(I)Lowr;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyir;->s(I)Lowr;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lyir;->s(I)Lowr;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyir;->s(I)Lowr;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lyir;->s(I)Lowr;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lyir;->r(F)Lowr;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyir;->t(J)Lowr;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyir;->q(D)Lowr;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyir;->L(Ljava/lang/String;)Lowr;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v0, p1, Lpzr;

    if-eqz v0, :cond_b

    check-cast p1, Lpzr;

    invoke-virtual {p1}, Lpzr;->q()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lpzr;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyir;->G(Ljava/lang/String;)Lowr;

    move-result-object p1

    return-object p1

    :cond_9
    const/16 v1, 0xb

    invoke-virtual {p1}, Lpzr;->k()Ljava/lang/String;

    move-result-object p1

    if-ne v0, v1, :cond_a

    invoke-virtual {p0, p1}, Lyir;->K(Ljava/lang/String;)Lowr;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {p0, p1}, Lyir;->G(Ljava/lang/String;)Lowr;

    move-result-object p1

    return-object p1

    :cond_b
    instance-of v0, p1, Lrtr;

    if-eqz v0, :cond_c

    check-cast p1, Lrtr;

    iget v1, p1, Lrtr;->a:I

    iget-object v2, p1, Lrtr;->b:Ljava/lang/String;

    iget-object v3, p1, Lrtr;->c:Ljava/lang/String;

    iget-object v4, p1, Lrtr;->d:Ljava/lang/String;

    iget-boolean v5, p1, Lrtr;->e:Z

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyir;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lowr;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lowr;
    .locals 1

    if-eqz p4, :cond_0

    const/16 p4, 0xb

    goto :goto_0

    :cond_0
    const/16 p4, 0xa

    :goto_0
    iget-object v0, p0, Lyir;->k:Lowr;

    invoke-virtual {v0, p4, p1, p2, p3}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->k:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lyir;->w(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lyir;->F(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p4, p1, p2}, Lyir;->E(III)V

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lyir;->e:I

    iget-object p2, p0, Lyir;->k:Lowr;

    invoke-direct {v0, p1, p2}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_1
    return-object v0
.end method

.method public varargs C(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)Lowr;
    .locals 9

    iget-object v0, p0, Lyir;->z:Lher;

    if-nez v0, :cond_0

    new-instance v0, Lher;

    invoke-direct {v0}, Lher;-><init>()V

    iput-object v0, p0, Lyir;->z:Lher;

    :cond_0
    iget v1, v0, Lher;->b:I

    invoke-virtual {p3}, Lrtr;->hashCode()I

    move-result v2

    iget v4, p3, Lrtr;->a:I

    iget-object v5, p3, Lrtr;->b:Ljava/lang/String;

    iget-object v6, p3, Lrtr;->c:Ljava/lang/String;

    iget-object v7, p3, Lrtr;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lrtr;->a()Z

    move-result v8

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lyir;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p3

    invoke-virtual {v0, p3}, Lher;->j(I)Lher;

    array-length p3, p4

    invoke-virtual {v0, p3}, Lher;->j(I)Lher;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p3, :cond_1

    aget-object v5, p4, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v6

    xor-int/2addr v2, v6

    invoke-virtual {p0, v5}, Lyir;->m(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v5}, Lher;->j(I)Lher;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p4, v0, Lher;->a:[B

    add-int/lit8 p3, p3, 0x2

    shl-int/lit8 p3, p3, 0x1

    const v4, 0x7fffffff

    and-int/2addr v2, v4

    iget-object v4, p0, Lyir;->g:[Lowr;

    array-length v5, v4

    rem-int v5, v2, v5

    aget-object v4, v4, v5

    :goto_1
    if-eqz v4, :cond_5

    iget v5, v4, Lowr;->b:I

    const/16 v6, 0x21

    if-ne v5, v6, :cond_4

    iget v5, v4, Lowr;->h:I

    if-eq v5, v2, :cond_2

    goto :goto_3

    :cond_2
    iget v5, v4, Lowr;->c:I

    move v6, v3

    :goto_2
    if-ge v6, p3, :cond_5

    add-int v7, v1, v6

    aget-byte v7, p4, v7

    add-int v8, v5, v6

    aget-byte v8, p4, v8

    if-eq v7, v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v4, v4, Lowr;->i:Lowr;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    iget p3, v4, Lowr;->a:I

    iput v1, v0, Lher;->b:I

    goto :goto_4

    :cond_6
    iget p3, p0, Lyir;->y:I

    add-int/lit8 p4, p3, 0x1

    iput p4, p0, Lyir;->y:I

    new-instance p4, Lowr;

    invoke-direct {p4, p3}, Lowr;-><init>(I)V

    invoke-virtual {p4, v1, v2}, Lowr;->d(II)V

    invoke-virtual {p0, p4}, Lyir;->I(Lowr;)V

    :goto_4
    iget-object p4, p0, Lyir;->k:Lowr;

    invoke-virtual {p4, p1, p2, p3}, Lowr;->g(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p4, p0, Lyir;->k:Lowr;

    invoke-virtual {p0, p4}, Lyir;->D(Lowr;)Lowr;

    move-result-object p4

    if-nez p4, :cond_7

    invoke-virtual {p0, p1, p2}, Lyir;->F(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x12

    invoke-virtual {p0, p2, p3, p1}, Lyir;->E(III)V

    new-instance p4, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lyir;->e:I

    iget-object p2, p0, Lyir;->k:Lowr;

    invoke-direct {p4, p1, p2}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, p4}, Lyir;->I(Lowr;)V

    :cond_7
    return-object p4
.end method

.method public final D(Lowr;)Lowr;
    .locals 3

    iget-object v0, p0, Lyir;->g:[Lowr;

    iget v1, p1, Lowr;->h:I

    array-length v2, v0

    rem-int/2addr v1, v2

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lowr;->b:I

    iget v2, p1, Lowr;->b:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lowr;->h(Lowr;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Lowr;->i:Lowr;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final E(III)V
    .locals 1

    iget-object v0, p0, Lyir;->f:Lher;

    invoke-virtual {v0, p1, p2}, Lher;->h(II)Lher;

    move-result-object p1

    invoke-virtual {p1, p3}, Lher;->j(I)Lher;

    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyir;->J(Ljava/lang/String;Ljava/lang/String;)Lowr;

    move-result-object p1

    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public G(Ljava/lang/String;)Lowr;
    .locals 3

    iget-object v0, p0, Lyir;->j:Lowr;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->j:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyir;->f:Lher;

    invoke-virtual {p0, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lher;->h(II)Lher;

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lyir;->e:I

    iget-object v1, p0, Lyir;->j:Lowr;

    invoke-direct {v0, p1, v1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    return-object v0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lowr;
    .locals 2

    iget-object v0, p0, Lyir;->k:Lowr;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1, p2, p3}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->k:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lyir;->w(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lyir;->F(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, v1, p1, p2}, Lyir;->E(III)V

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lyir;->e:I

    iget-object p2, p0, Lyir;->k:Lowr;

    invoke-direct {v0, p1, p2}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    return-object v0
.end method

.method public final I(Lowr;)V
    .locals 7

    iget v0, p0, Lyir;->e:I

    iget-short v1, p0, Lyir;->n:S

    add-int/2addr v0, v1

    iget v1, p0, Lyir;->h:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lyir;->g:[Lowr;

    array-length v0, v0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lowr;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v3, p0, Lyir;->g:[Lowr;

    aget-object v3, v3, v0

    :goto_1
    if-eqz v3, :cond_0

    iget v4, v3, Lowr;->h:I

    rem-int/2addr v4, v1

    iget-object v5, v3, Lowr;->i:Lowr;

    aget-object v6, v2, v4

    iput-object v6, v3, Lowr;->i:Lowr;

    aput-object v3, v2, v4

    move-object v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lyir;->g:[Lowr;

    int-to-double v0, v1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lyir;->h:I

    :cond_2
    iget v0, p1, Lowr;->h:I

    iget-object v1, p0, Lyir;->g:[Lowr;

    array-length v2, v1

    rem-int/2addr v0, v2

    aget-object v2, v1, v0

    iput-object v2, p1, Lowr;->i:Lowr;

    aput-object p1, v1, v0

    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)Lowr;
    .locals 3

    iget-object v0, p0, Lyir;->j:Lowr;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->j:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2}, Lyir;->M(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, v1, p1, p2}, Lyir;->E(III)V

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lyir;->e:I

    iget-object p2, p0, Lyir;->j:Lowr;

    invoke-direct {v0, p1, p2}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    return-object v0
.end method

.method public K(Ljava/lang/String;)Lowr;
    .locals 3

    iget-object v0, p0, Lyir;->j:Lowr;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->j:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyir;->f:Lher;

    invoke-virtual {p0, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lher;->h(II)Lher;

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lyir;->e:I

    iget-object v1, p0, Lyir;->j:Lowr;

    invoke-direct {v0, p1, v1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    return-object v0
.end method

.method public final L(Ljava/lang/String;)Lowr;
    .locals 3

    iget-object v0, p0, Lyir;->j:Lowr;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->j:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyir;->f:Lher;

    invoke-virtual {p0, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lher;->h(II)Lher;

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lyir;->e:I

    iget-object v1, p0, Lyir;->j:Lowr;

    invoke-direct {v0, p1, v1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    return-object v0
.end method

.method public M(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lyir;->i:Lowr;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyir;->f:Lher;

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lher;->c(Ljava/lang/String;)Lher;

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lyir;->e:I

    iget-object v1, p0, Lyir;->i:Lowr;

    invoke-direct {v0, p1, v1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    iget p1, v0, Lowr;->a:I

    return p1
.end method

.method public final a(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    invoke-static {p1, p2, v4}, Lq6r;->f(ILn0s;Lher;)V

    invoke-virtual {p0, p3}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    iget p2, v4, Lher;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v1, p0

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p4, :cond_0

    iput-object p1, p0, Lyir;->t:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lyir;->u:Lq6r;

    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    invoke-virtual {p0, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v1, p0

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p2, :cond_0

    iput-object p1, p0, Lyir;->r:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lyir;->s:Lq6r;

    :goto_0
    return-object p1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lzor;
    .locals 8

    new-instance v7, Lbqr;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lbqr;-><init>(Lyir;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ltxr;
    .locals 9

    new-instance v8, Ltyr;

    iget v7, p0, Lyir;->E:I

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Ltyr;-><init>(Lyir;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v8
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lyir;->d:I

    invoke-virtual {p0, p3}, Lyir;->w(Ljava/lang/String;)I

    iput-object p3, p0, Lyir;->o:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lyir;->M(Ljava/lang/String;)I

    :cond_0
    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p5}, Lyir;->w(Ljava/lang/String;)I

    :goto_0
    if-eqz p6, :cond_2

    array-length p1, p6

    if-lez p1, :cond_2

    array-length p1, p6

    iput p1, p0, Lyir;->p:I

    new-array p1, p1, [I

    iput-object p1, p0, Lyir;->q:[I

    const/4 p1, 0x0

    :goto_1
    iget p2, p0, Lyir;->p:I

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lyir;->q:[I

    aget-object p3, p6, p1

    invoke-virtual {p0, p3}, Lyir;->w(Ljava/lang/String;)I

    move-result p3

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(Ljar;)V
    .locals 1

    iget-object v0, p0, Lyir;->v:Ljar;

    iput-object v0, p1, Ljar;->b:Ljar;

    iput-object p1, p0, Lyir;->v:Ljar;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lyir;->M(Ljava/lang/String;)I

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lher;

    invoke-direct {p1}, Lher;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, p2, v0, v1}, Lher;->d(Ljava/lang/String;II)Lher;

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lyir;->w(Ljava/lang/String;)I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2, p3}, Lyir;->F(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lyir;->x:Lher;

    if-nez v0, :cond_0

    new-instance v0, Lher;

    invoke-direct {v0}, Lher;-><init>()V

    iput-object v0, p0, Lyir;->x:Lher;

    :cond_0
    invoke-virtual {p0, p1}, Lyir;->G(Ljava/lang/String;)Lowr;

    move-result-object p1

    iget v0, p1, Lowr;->c:I

    if-nez v0, :cond_3

    iget v0, p0, Lyir;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyir;->w:I

    iget-object v0, p0, Lyir;->x:Lher;

    iget v1, p1, Lowr;->a:I

    invoke-virtual {v0, v1}, Lher;->j(I)Lher;

    iget-object v0, p0, Lyir;->x:Lher;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lyir;->w(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lher;->j(I)Lher;

    iget-object p2, p0, Lyir;->x:Lher;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p3}, Lyir;->M(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {p2, v1}, Lher;->j(I)Lher;

    iget-object p2, p0, Lyir;->x:Lher;

    invoke-virtual {p2, p4}, Lher;->j(I)Lher;

    iget p2, p0, Lyir;->w:I

    iput p2, p1, Lowr;->c:I

    :cond_3
    return-void
.end method

.method public k(II)I
    .locals 6

    iget-object v0, p0, Lyir;->j:Lowr;

    const/16 v1, 0x20

    iput v1, v0, Lowr;->b:I

    int-to-long v2, p1

    int-to-long v4, p2

    shl-long/2addr v4, v1

    or-long v1, v2, v4

    iput-wide v1, v0, Lowr;->d:J

    add-int/lit8 v1, p1, 0x20

    add-int/2addr v1, p2

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, v0, Lowr;->h:I

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyir;->m:[Lowr;

    aget-object p1, v0, p1

    iget-object p1, p1, Lowr;->e:Ljava/lang/String;

    aget-object p2, v0, p2

    iget-object p2, p2, Lowr;->e:Ljava/lang/String;

    iget-object v0, p0, Lyir;->j:Lowr;

    invoke-virtual {p0, p1, p2}, Lyir;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyir;->n(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lowr;->c:I

    new-instance v0, Lowr;

    iget-object p1, p0, Lyir;->j:Lowr;

    const/4 p2, 0x0

    invoke-direct {v0, p2, p1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    iget p1, v0, Lowr;->c:I

    return p1
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lyir;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lowr;

    move-result-object p1

    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public m(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0, p1}, Lyir;->A(Ljava/lang/Object;)Lowr;

    move-result-object p1

    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public n(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lyir;->i:Lowr;

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, p1}, Lyir;->D(Lowr;)Lowr;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, p1}, Lyir;->u(Lowr;)Lowr;

    move-result-object p1

    :cond_0
    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public o(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lyir;->i:Lowr;

    const/16 v1, 0x1f

    iput v1, v0, Lowr;->b:I

    iput p2, v0, Lowr;->c:I

    iput-object p1, v0, Lowr;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    add-int/2addr p1, p2

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    iput p1, v0, Lowr;->h:I

    iget-object p1, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, p1}, Lyir;->D(Lowr;)Lowr;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, p1}, Lyir;->u(Lowr;)Lowr;

    move-result-object p1

    :cond_0
    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lyir;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lowr;

    move-result-object p1

    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public q(D)Lowr;
    .locals 2

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-virtual {v0, p1, p2}, Lowr;->a(D)V

    iget-object p1, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, p1}, Lyir;->D(Lowr;)Lowr;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyir;->f:Lher;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lher;->g(I)Lher;

    move-result-object p1

    iget-object p2, p0, Lyir;->i:Lowr;

    iget-wide v0, p2, Lowr;->d:J

    invoke-virtual {p1, v0, v1}, Lher;->b(J)Lher;

    new-instance p1, Lowr;

    iget p2, p0, Lyir;->e:I

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-direct {p1, p2, v0}, Lowr;-><init>(ILowr;)V

    iget p2, p0, Lyir;->e:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p0, Lyir;->e:I

    invoke-virtual {p0, p1}, Lyir;->I(Lowr;)V

    :cond_0
    return-object p1
.end method

.method public r(F)Lowr;
    .locals 2

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-virtual {v0, p1}, Lowr;->b(F)V

    iget-object p1, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, p1}, Lyir;->D(Lowr;)Lowr;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyir;->f:Lher;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lher;->g(I)Lher;

    move-result-object p1

    iget-object v0, p0, Lyir;->i:Lowr;

    iget v0, v0, Lowr;->c:I

    invoke-virtual {p1, v0}, Lher;->i(I)Lher;

    new-instance p1, Lowr;

    iget v0, p0, Lyir;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lyir;->e:I

    iget-object v1, p0, Lyir;->i:Lowr;

    invoke-direct {p1, v0, v1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, p1}, Lyir;->I(Lowr;)V

    :cond_0
    return-object p1
.end method

.method public s(I)Lowr;
    .locals 2

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-virtual {v0, p1}, Lowr;->c(I)V

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyir;->f:Lher;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lher;->i(I)Lher;

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lyir;->e:I

    iget-object v1, p0, Lyir;->i:Lowr;

    invoke-direct {v0, p1, v1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    return-object v0
.end method

.method public t(J)Lowr;
    .locals 2

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-virtual {v0, p1, p2}, Lowr;->f(J)V

    iget-object v0, p0, Lyir;->i:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyir;->f:Lher;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lher;->b(J)Lher;

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    iget-object p2, p0, Lyir;->i:Lowr;

    invoke-direct {v0, p1, p2}, Lowr;-><init>(ILowr;)V

    iget p1, p0, Lyir;->e:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyir;->e:I

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_0
    return-object v0
.end method

.method public final u(Lowr;)Lowr;
    .locals 4

    iget-short p1, p0, Lyir;->n:S

    add-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lyir;->n:S

    new-instance v0, Lowr;

    iget-object v1, p0, Lyir;->i:Lowr;

    invoke-direct {v0, p1, v1}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    iget-object p1, p0, Lyir;->m:[Lowr;

    if-nez p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [Lowr;

    iput-object p1, p0, Lyir;->m:[Lowr;

    :cond_0
    iget-short p1, p0, Lyir;->n:S

    iget-object v1, p0, Lyir;->m:[Lowr;

    array-length v2, v1

    if-ne p1, v2, :cond_1

    array-length p1, v1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lowr;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lyir;->m:[Lowr;

    :cond_1
    iget-object p1, p0, Lyir;->m:[Lowr;

    iget-short v1, p0, Lyir;->n:S

    aput-object v0, p1, v1

    return-object v0
.end method

.method public final v(III)V
    .locals 1

    iget-object v0, p0, Lyir;->f:Lher;

    invoke-virtual {v0, p1, p2}, Lher;->a(II)Lher;

    move-result-object p1

    invoke-virtual {p1, p3}, Lher;->j(I)Lher;

    return-void
.end method

.method public w(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lyir;->G(Ljava/lang/String;)Lowr;

    move-result-object p1

    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lyir;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lowr;

    move-result-object p1

    iget p1, p1, Lowr;->a:I

    return p1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lyir;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    :try_start_0
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const-string p1, "java/lang/Object"

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lowr;
    .locals 2

    iget-object v0, p0, Lyir;->l:Lowr;

    add-int/lit8 v1, p1, 0x14

    invoke-virtual {v0, v1, p2, p3, p4}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyir;->l:Lowr;

    invoke-virtual {p0, v0}, Lyir;->D(Lowr;)Lowr;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    const/16 v1, 0xf

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lyir;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lyir;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p2

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lyir;->v(III)V

    new-instance v0, Lowr;

    iget p1, p0, Lyir;->e:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lyir;->e:I

    iget-object p2, p0, Lyir;->l:Lowr;

    invoke-direct {v0, p1, p2}, Lowr;-><init>(ILowr;)V

    invoke-virtual {p0, v0}, Lyir;->I(Lowr;)V

    :cond_1
    return-object v0
.end method
