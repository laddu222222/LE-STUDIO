.class public Lcom/kuaishou/android/security/features/license/network/b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/kuaishou/android/security/features/license/network/d;",
        "Ljava/lang/Void;",
        "Lcom/kuaishou/android/security/features/license/network/g;",
        ">;"
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String;


# instance fields
.field public a:Lcom/kuaishou/android/security/features/license/network/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/features/license/network/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/android/security/features/license/network/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/security/features/license/network/f;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/network/b;->a:Lcom/kuaishou/android/security/features/license/network/f;

    return-void
.end method


# virtual methods
.method public varargs a([Lcom/kuaishou/android/security/features/license/network/d;)Lcom/kuaishou/android/security/features/license/network/g;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    array-length v1, p1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/kuaishou/android/security/features/license/util/a;->a(Lcom/kuaishou/android/security/features/license/network/d;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Lcom/kuaishou/android/security/features/license/network/g;

    const/4 v1, -0x1

    const-string v2, "params is invalid"

    invoke-direct {p1, v1, v2}, Lcom/kuaishou/android/security/features/license/network/g;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/license/network/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kuaishou/android/security/features/license/network/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/kuaishou/android/security/features/license/network/g;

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

.method public a(Lcom/kuaishou/android/security/features/license/network/g;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/network/b;->a:Lcom/kuaishou/android/security/features/license/network/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/license/network/g;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/license/network/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/network/b;->a:Lcom/kuaishou/android/security/features/license/network/f;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/license/network/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kuaishou/android/security/features/license/network/f;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/android/security/features/license/network/b;->a:Lcom/kuaishou/android/security/features/license/network/f;

    const/4 v0, -0x1

    const-string v1, "response is null"

    invoke-interface {p1, v0, v1}, Lcom/kuaishou/android/security/features/license/network/f;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/network/b;->a:Lcom/kuaishou/android/security/features/license/network/f;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/license/network/g;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/license/network/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/android/security/features/license/network/f;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Lcom/kuaishou/android/security/features/license/network/d;

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/features/license/network/b;->a([Lcom/kuaishou/android/security/features/license/network/d;)Lcom/kuaishou/android/security/features/license/network/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kuaishou/android/security/features/license/network/g;

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/features/license/network/b;->a(Lcom/kuaishou/android/security/features/license/network/g;)V

    return-void
.end method
