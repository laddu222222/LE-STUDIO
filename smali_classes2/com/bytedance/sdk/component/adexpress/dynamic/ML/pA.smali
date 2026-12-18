.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ML/pA;
.super Ljava/lang/Object;


# direct methods
.method public static pA(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
