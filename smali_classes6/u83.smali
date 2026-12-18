.class public Lu83;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lt83;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    new-instance v0, Lw83;

    invoke-direct {v0, p0}, Lw83;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, Lx83;

    invoke-direct {v0, p0}, Lx83;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
