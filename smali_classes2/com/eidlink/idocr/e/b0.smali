.class public Lcom/eidlink/idocr/e/b0;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/eidlink/idocr/e/b0;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/eidlink/idocr/e/b0;
    .locals 1

    sget-object v0, Lcom/eidlink/idocr/e/b0;->b:Lcom/eidlink/idocr/e/b0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/eidlink/idocr/e/b0;

    invoke-direct {v0}, Lcom/eidlink/idocr/e/b0;-><init>()V

    sput-object v0, Lcom/eidlink/idocr/e/b0;->b:Lcom/eidlink/idocr/e/b0;

    :cond_0
    sget-object v0, Lcom/eidlink/idocr/e/b0;->b:Lcom/eidlink/idocr/e/b0;

    return-object v0
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/b0;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/eidlink/idocr/e/b0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "data"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lcom/eidlink/idocr/e/b0;->a:Ljava/lang/String;

    new-instance v1, Lcom/eidlink/idocr/e/b0$b;

    invoke-direct {v1, p0, p3, p1}, Lcom/eidlink/idocr/e/b0$b;-><init>(Lcom/eidlink/idocr/e/b0;Lcom/eidlink/idocr/e/f0;Ljava/lang/String;)V

    invoke-static {p1, v0, p2, v1}, Lcom/eidlink/idocr/e/s;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/eidlink/idocr/e/t;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "deviceId"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "readLen"

    const-string v1, "80"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean p2, Lcom/eidlink/idocr/e/g0;->x:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "readPhoto"

    if-eqz p2, :cond_0

    :try_start_1
    const-string p2, "02"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p2, "01"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    new-instance p2, Lcom/eidlink/idocr/e/b0$a;

    invoke-direct {p2, p0, p1, p3}, Lcom/eidlink/idocr/e/b0$a;-><init>(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V

    invoke-static {p1, v0, p2}, Lcom/eidlink/idocr/e/s;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/eidlink/idocr/e/t;)V

    return-void
.end method
