.class public Lsyg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Lqyg;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->w()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v0

    sget-object v1, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    invoke-static {}, Lu1p;->e()F

    move-result v3

    sget-object v4, Lbzg;->a:Lbzg;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lb7b;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;FLibp;ZZ)Lv6b;

    move-result-object p0

    new-instance v0, Lqyg;

    invoke-direct {v0, p1, p0}, Lqyg;-><init>(Lx0d;Lv6b;)V

    return-object v0
.end method
