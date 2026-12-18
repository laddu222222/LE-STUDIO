.class public final Lkfk;
.super Lung;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lung;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, Lkfk;->c:I

    const-string v0, "\n"

    iput-object v0, p0, Lkfk;->d:Ljava/lang/String;

    const-string v0, "  "

    iput-object v0, p0, Lkfk;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lkfk;->f:I

    iput-boolean v0, p0, Lkfk;->g:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lung;-><init>(I)V

    const/16 p1, 0x800

    iput p1, p0, Lkfk;->c:I

    const-string p1, "\n"

    iput-object p1, p0, Lkfk;->d:Ljava/lang/String;

    const-string p1, "  "

    iput-object p1, p0, Lkfk;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lkfk;->f:I

    iput-boolean p1, p0, Lkfk;->g:Z

    return-void
.end method


# virtual methods
.method public A(I)Lkfk;
    .locals 0

    iput p1, p0, Lkfk;->f:I

    return-object p0
.end method

.method public B(Ljava/lang/String;)Lkfk;
    .locals 0

    iput-object p1, p0, Lkfk;->e:Ljava/lang/String;

    return-object p0
.end method

.method public C(Ljava/lang/String;)Lkfk;
    .locals 0

    iput-object p1, p0, Lkfk;->d:Ljava/lang/String;

    return-object p0
.end method

.method public D(Z)Lkfk;
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public E(I)Lkfk;
    .locals 0

    iput p1, p0, Lkfk;->c:I

    return-object p0
.end method

.method public F(Z)Lkfk;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_6

    const/16 v0, 0x20

    if-eq p1, v0, :cond_5

    const/16 v0, 0x40

    if-eq p1, v0, :cond_4

    const/16 v0, 0x100

    if-eq p1, v0, :cond_3

    const/16 v0, 0x200

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "NORMALIZED"

    return-object p1

    :cond_1
    const-string p1, "OMIT_XMPMETA_ELEMENT"

    return-object p1

    :cond_2
    const-string p1, "EXACT_PACKET_LENGTH"

    return-object p1

    :cond_3
    const-string p1, "INCLUDE_THUMBNAIL_PAD"

    return-object p1

    :cond_4
    const-string p1, "USE_COMPACT_FORMAT"

    return-object p1

    :cond_5
    const-string p1, "READONLY_PACKET"

    return-object p1

    :cond_6
    const-string p1, "OMIT_PACKET_WRAPPER"

    return-object p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lkfk;

    invoke-virtual {p0}, Lung;->f()I

    move-result v1

    invoke-direct {v0, v1}, Lkfk;-><init>(I)V

    iget v1, p0, Lkfk;->f:I

    invoke-virtual {v0, v1}, Lkfk;->A(I)Lkfk;

    iget-object v1, p0, Lkfk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkfk;->B(Ljava/lang/String;)Lkfk;

    iget-object v1, p0, Lkfk;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkfk;->C(Ljava/lang/String;)Lkfk;

    iget v1, p0, Lkfk;->c:I

    invoke-virtual {v0, v1}, Lkfk;->E(I)Lkfk;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x3370

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lkfk;->f:I

    return v0
.end method

.method public m()Z
    .locals 2

    invoke-virtual {p0}, Lung;->f()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 2

    invoke-virtual {p0}, Lung;->f()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkfk;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UTF-16BE"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lkfk;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UTF-16LE"

    return-object v0

    :cond_1
    const-string v0, "UTF-8"

    return-object v0
.end method

.method public p()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkfk;->e:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkfk;->d:Ljava/lang/String;

    return-object v0
.end method

.method public t()Z
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lkfk;->g:Z

    return v0
.end method

.method public v()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lkfk;->c:I

    return v0
.end method

.method public x()Z
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method
