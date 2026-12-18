.class public Lcom/eidlink/idocr/e/s$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/e/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/s;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/eidlink/idocr/e/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/t;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/t;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/s$b;->a:Lcom/eidlink/idocr/e/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/s$b;->a:Lcom/eidlink/idocr/e/t;

    invoke-interface {v0}, Lcom/eidlink/idocr/e/t;->a()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "4499"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/eidlink/idocr/e/s$b;->a:Lcom/eidlink/idocr/e/t;

    invoke-interface {p1, v1}, Lcom/eidlink/idocr/e/t;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "4411"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/eidlink/idocr/e/s$b;->a:Lcom/eidlink/idocr/e/t;

    const-string v1, "reqid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/eidlink/idocr/e/t;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "4401"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/eidlink/idocr/e/s$b;->a:Lcom/eidlink/idocr/e/t;

    invoke-interface {p1, v2, v1}, Lcom/eidlink/idocr/e/t;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/eidlink/idocr/e/s$b;->a:Lcom/eidlink/idocr/e/t;

    invoke-interface {p1}, Lcom/eidlink/idocr/e/t;->a()V

    :cond_2
    :goto_0
    return-void
.end method
