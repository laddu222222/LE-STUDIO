.class public abstract Lcom/eidlink/idocr/e/s;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/busi/exchange/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/eidlink/idocr/e/t;)V
    .locals 3

    new-instance v0, Lcom/eidlink/idocr/e/w;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/busi/connect.do"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/eidlink/idocr/e/v;

    new-instance v2, Lcom/eidlink/idocr/e/s$a;

    invoke-direct {v2, p2}, Lcom/eidlink/idocr/e/s$a;-><init>(Lcom/eidlink/idocr/e/t;)V

    invoke-direct {v1, v2}, Lcom/eidlink/idocr/e/v;-><init>(Lcom/eidlink/idocr/e/y;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/eidlink/idocr/e/w;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    const-string p0, "\u200bcom.eidlink.idocr.e.s"

    invoke-static {v0, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/eidlink/idocr/e/t;)V
    .locals 2

    new-instance v0, Lcom/eidlink/idocr/e/w;

    invoke-static {p0, p2}, Lcom/eidlink/idocr/e/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/eidlink/idocr/e/v;

    new-instance v1, Lcom/eidlink/idocr/e/s$b;

    invoke-direct {v1, p3}, Lcom/eidlink/idocr/e/s$b;-><init>(Lcom/eidlink/idocr/e/t;)V

    invoke-direct {p2, v1}, Lcom/eidlink/idocr/e/v;-><init>(Lcom/eidlink/idocr/e/y;)V

    invoke-direct {v0, p0, p1, p2}, Lcom/eidlink/idocr/e/w;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    const-string p0, "\u200bcom.eidlink.idocr.e.s"

    invoke-static {v0, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
