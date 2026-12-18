.class public Laqj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Lzpj;
    .locals 1

    :goto_0
    instance-of v0, p0, Lzpj;

    if-eqz v0, :cond_0

    check-cast p0, Lzpj;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/View;

    invoke-static {v0}, Lt31;->a(Z)V

    check-cast p0, Landroid/view/View;

    goto :goto_0
.end method
