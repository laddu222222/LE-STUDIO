.class public Lcom/bytedance/adsdk/Og/ZZv/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/ZZv/JG;


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/ZZv/ZZv;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    new-instance v0, Lcom/bytedance/adsdk/Og/ZZv/pA;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/Og/ZZv/pA;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method
