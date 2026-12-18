.class public Li58;
.super Lto;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lto;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Landroid/app/Activity;)[I
    .locals 0

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public i(Landroid/app/Activity;)[I
    .locals 0

    invoke-super {p0, p1}, Lto;->i(Landroid/app/Activity;)[I

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Landroid/app/Activity;)Z
    .locals 0

    invoke-super {p0, p1}, Lto;->k(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
