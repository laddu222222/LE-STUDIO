.class public La/a/a/a/b/d/b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "La/a/a/a/b/d/d;",
        "Ljava/lang/Void;",
        "La/a/a/a/b/d/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:La/a/a/a/b/d/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, La/a/a/a/b/d/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/a/a/a/b/d/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(La/a/a/a/b/d/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, La/a/a/a/b/d/b;->a:La/a/a/a/b/d/e;

    return-void
.end method


# virtual methods
.method public varargs a([La/a/a/a/b/d/d;)La/a/a/a/b/d/g;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    array-length v1, p1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1}, La/a/a/a/b/d/f;->a(La/a/a/a/b/d/d;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, La/a/a/a/b/d/g;

    const/4 v1, -0x1

    const-string v2, "params is invalid"

    invoke-direct {p1, v1, v2}, La/a/a/a/b/d/g;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, La/a/a/a/b/d/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, La/a/a/a/b/d/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)La/a/a/a/b/d/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public a(La/a/a/a/b/d/g;)V
    .locals 2

    iget-object v0, p0, La/a/a/a/b/d/b;->a:La/a/a/a/b/d/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/a/a/a/b/d/g;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, La/a/a/a/b/d/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, La/a/a/a/b/d/b;->a:La/a/a/a/b/d/e;

    invoke-virtual {p1}, La/a/a/a/b/d/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, La/a/a/a/b/d/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, La/a/a/a/b/d/b;->a:La/a/a/a/b/d/e;

    const/4 v0, -0x1

    const-string v1, "response is null"

    invoke-interface {p1, v0, v1}, La/a/a/a/b/d/e;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, La/a/a/a/b/d/b;->a:La/a/a/a/b/d/e;

    invoke-virtual {p1}, La/a/a/a/b/d/g;->a()I

    move-result v1

    invoke-virtual {p1}, La/a/a/a/b/d/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, La/a/a/a/b/d/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [La/a/a/a/b/d/d;

    invoke-virtual {p0, p1}, La/a/a/a/b/d/b;->a([La/a/a/a/b/d/d;)La/a/a/a/b/d/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La/a/a/a/b/d/g;

    invoke-virtual {p0, p1}, La/a/a/a/b/d/b;->a(La/a/a/a/b/d/g;)V

    return-void
.end method
