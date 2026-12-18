.class public final Lufi;
.super Lung;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lung;-><init>()V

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

    return-void
.end method


# virtual methods
.method public A(Z)Lufi;
    .locals 1

    const/16 v0, 0x800

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public B(Z)Lufi;
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public C(Z)Lufi;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public D(Z)Lufi;
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public E(Z)Lufi;
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public F(Z)Lufi;
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public G(Z)Lufi;
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public H(Z)Lufi;
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public I(Z)Lufi;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public a(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    and-int/lit16 v0, p1, 0x100

    const/16 v1, 0x67

    if-lez v0, :cond_1

    and-int/lit16 v0, p1, 0x200

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string v0, "IsStruct and IsArray options are mutually exclusive"

    invoke-direct {p1, v0, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-lez v0, :cond_3

    and-int/lit16 p1, p1, 0x300

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string v0, "Structs and arrays can\'t have \"value\" options"

    invoke-direct {p1, v0, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public c(I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :sswitch_0
    const-string p1, "ARRAY_ALT_TEXT"

    return-object p1

    :sswitch_1
    const-string p1, "ARRAY_ALTERNATE"

    return-object p1

    :sswitch_2
    const-string p1, "ARRAY_ORDERED"

    return-object p1

    :sswitch_3
    const-string p1, "ARRAY"

    return-object p1

    :sswitch_4
    const-string p1, "STRUCT"

    return-object p1

    :sswitch_5
    const-string p1, "HAS_TYPE"

    return-object p1

    :sswitch_6
    const-string p1, "HAS_LANGUAGE"

    return-object p1

    :sswitch_7
    const-string p1, "QUALIFIER"

    return-object p1

    :sswitch_8
    const-string p1, "HAS_QUALIFIER"

    return-object p1

    :sswitch_9
    const-string p1, "URI"

    return-object p1

    :sswitch_a
    const-string p1, "SCHEMA_NODE"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_a
        0x2 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public h()I
    .locals 1

    const v0, -0x7fffe00e

    return v0
.end method

.method public l()Z
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    invoke-virtual {p0}, Lung;->f()I

    move-result v0

    and-int/lit16 v0, v0, 0x300

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    invoke-virtual {p0}, Lung;->f()I

    move-result v0

    and-int/lit16 v0, v0, -0x1e01

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public u()Z
    .locals 1

    invoke-virtual {p0}, Lung;->f()I

    move-result v0

    and-int/lit16 v0, v0, 0x300

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()Z
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public x(Lufi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lung;->f()I

    move-result v0

    invoke-virtual {p1}, Lung;->f()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lung;->k(I)V

    :cond_0
    return-void
.end method

.method public y(Z)Lufi;
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public z(Z)Lufi;
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method
