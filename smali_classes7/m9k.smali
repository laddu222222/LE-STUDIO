.class public Lm9k;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getMXWrapper()Lp6d;

    move-result-object v2

    const-string v3, "Obiwan"

    const-string v4, "bbd910da-fda5-49e7-8667-f57200dac474"

    invoke-virtual {v2, v3, v4, v0, p0}, Lp6d;->a(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getMXWrapper()Lp6d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const-string v1, "Obiwan"

    const-string v2, "bbd910da-fda5-49e7-8667-f57200dac474"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, p0}, Lp6d;->b(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    invoke-static {p0}, Lm9k;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
