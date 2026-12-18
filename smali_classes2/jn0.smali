.class public final Ljn0;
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
.method public c(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    const/16 v0, 0x200

    if-eq p1, v0, :cond_3

    const/16 v0, 0x400

    if-eq p1, v0, :cond_2

    const/16 v0, 0x800

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "ARRAY_ALT_TEXT"

    return-object p1

    :cond_1
    const-string p1, "ARRAY_ALTERNATE"

    return-object p1

    :cond_2
    const-string p1, "ARRAY_ORDERED"

    return-object p1

    :cond_3
    const-string p1, "ARRAY"

    return-object p1

    :cond_4
    const-string p1, "PROP_DIRECT"

    return-object p1
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x1e00

    return v0
.end method

.method public l()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    invoke-virtual {p0}, Lung;->f()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Z)Ljn0;
    .locals 1

    const/16 v0, 0x1e00

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public p(Z)Ljn0;
    .locals 1

    const/16 v0, 0x600

    invoke-virtual {p0, v0, p1}, Lung;->j(IZ)V

    return-object p0
.end method

.method public q()Lufi;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lufi;

    invoke-virtual {p0}, Lung;->f()I

    move-result v1

    invoke-direct {v0, v1}, Lufi;-><init>(I)V

    return-object v0
.end method
