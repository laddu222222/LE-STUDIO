.class public Lvzj;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvzj$n;,
        Lvzj$l;,
        Lvzj$j;,
        Lvzj$m;,
        Lvzj$d;,
        Lvzj$e;,
        Lvzj$c;,
        Lvzj$h;,
        Lvzj$g;,
        Lvzj$f;,
        Lvzj$i;,
        Lvzj$k;,
        Lvzj$a;,
        Lvzj$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)Lqzj;
    .locals 4
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Lqzj;

    if-eqz v1, :cond_1

    check-cast p0, Lqzj;

    return-object p0

    :cond_1
    instance-of v1, p0, Lwm5;

    if-eqz v1, :cond_2

    check-cast p0, Lwm5;

    invoke-interface {p0}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lvzj;->a(Landroid/graphics/drawable/Drawable;)Lqzj;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, Lo21;

    if-eqz v1, :cond_4

    check-cast p0, Lo21;

    invoke-virtual {p0}, Lo21;->d()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Lo21;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lvzj;->a(Landroid/graphics/drawable/Drawable;)Lqzj;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method
