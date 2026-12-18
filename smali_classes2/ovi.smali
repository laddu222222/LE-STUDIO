.class public Lovi;
.super Ljava/lang/Object;


# static fields
.field public static a:Lnvi;


# direct methods
.method public static a()Lnvi;
    .locals 1

    sget-object v0, Lovi;->a:Lnvi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Llvi;

    invoke-direct {v0}, Llvi;-><init>()V

    return-object v0
.end method
