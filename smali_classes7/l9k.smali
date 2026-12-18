.class public Ll9k;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)[B
    .locals 4

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getMXWrapper()Lp6d;

    move-result-object v0

    const-string v1, "Obiwan"

    const-string v2, "bbd910da-fda5-49e7-8667-f57200dac474"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, p0}, Lp6d;->b(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    return-object p0
.end method
