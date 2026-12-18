.class public final Luz9;
.super Lung;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lung;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x100

    if-eq p1, v0, :cond_3

    const/16 v0, 0x200

    if-eq p1, v0, :cond_2

    const/16 v0, 0x400

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "OMIT_QUALIFIERS"

    return-object p1

    :cond_1
    const-string p1, "JUST_LEAFNAME"

    return-object p1

    :cond_2
    const-string p1, "JUST_LEAFNODES"

    return-object p1

    :cond_3
    const-string p1, "JUST_CHILDREN"

    return-object p1
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x1700

    return v0
.end method

.method public l()Z
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lung;->d(I)Z

    move-result v0

    return v0
.end method
