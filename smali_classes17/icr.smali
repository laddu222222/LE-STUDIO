.class public final Licr;
.super Ljava/lang/Object;

# interfaces
.implements Ly4r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly4r<",
        "Lbzq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lazq;

.field public final synthetic b:Lcom/xingin/xhssharesdk/i/a;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/i/a;Lazq;)V
    .locals 0

    iput-object p1, p0, Licr;->b:Lcom/xingin/xhssharesdk/i/a;

    iput-object p2, p0, Licr;->a:Lazq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    :try_start_0
    new-instance v0, Lbzq;

    invoke-direct {v0}, Lbzq;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lbzq;->a:I

    const-string p1, "success"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lbzq;->b:Z

    const-string p1, "msg"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lbzq;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Licr;->b:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v1, "XhsShare_Sdk"

    const-string v2, "CheckTokenResponse convert from json Error!"

    invoke-virtual {v0, v1, v2, p1}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lbzq;

    invoke-direct {v0}, Lbzq;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final a(ILjava/lang/Exception;)V
    .locals 11

    iget-object v0, p0, Licr;->b:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, p0, Licr;->a:Lazq;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance p2, Lazq;

    iget-object v3, v1, Lazq;->a:Ljava/lang/String;

    iget-object v4, v1, Lazq;->b:Ljava/lang/String;

    iget-object v5, v1, Lazq;->c:Ljava/lang/String;

    iget-wide v6, v1, Lazq;->d:J

    const/4 v8, 0x0

    move-object v2, p2

    move v9, p1

    invoke-direct/range {v2 .. v10}, Lazq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    iput-object p2, v0, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    iget-object p1, p0, Licr;->b:Lcom/xingin/xhssharesdk/i/a;

    invoke-static {p1}, Lcom/xingin/xhssharesdk/i/a;->d(Lcom/xingin/xhssharesdk/i/a;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lbzq;

    iget-object p1, p0, Licr;->b:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, p0, Licr;->a:Lazq;

    iput-object v0, p1, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    invoke-static {p1}, Lcom/xingin/xhssharesdk/i/a;->d(Lcom/xingin/xhssharesdk/i/a;)V

    return-void
.end method
