.class public Lcom/kuaishou/android/security/base/network/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/base/network/b;->a(Lcom/kuaishou/android/security/base/network/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/base/network/f;

.field public final synthetic b:Lcom/kuaishou/android/security/base/network/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/base/network/b;Lcom/kuaishou/android/security/base/network/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/base/network/b$a;->b:Lcom/kuaishou/android/security/base/network/b;

    iput-object p2, p0, Lcom/kuaishou/android/security/base/network/b$a;->a:Lcom/kuaishou/android/security/base/network/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/network/b$a;->a:Lcom/kuaishou/android/security/base/network/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/network/f;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/base/network/b$a;->a:Lcom/kuaishou/android/security/base/network/f;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/network/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/network/b$a;->b:Lcom/kuaishou/android/security/base/network/b;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/network/b;->a(Lcom/kuaishou/android/security/base/network/b;)Lcom/kuaishou/android/security/base/network/e;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/security/base/network/b$a;->a:Lcom/kuaishou/android/security/base/network/f;

    invoke-virtual {v1}, Lcom/kuaishou/android/security/base/network/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kuaishou/android/security/base/network/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/network/b$a;->a:Lcom/kuaishou/android/security/base/network/f;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/network/b$a;->b:Lcom/kuaishou/android/security/base/network/b;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/network/b;->a(Lcom/kuaishou/android/security/base/network/b;)Lcom/kuaishou/android/security/base/network/e;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "response is null"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/security/base/network/b$a;->b:Lcom/kuaishou/android/security/base/network/b;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/network/b;->a(Lcom/kuaishou/android/security/base/network/b;)Lcom/kuaishou/android/security/base/network/e;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/security/base/network/b$a;->a:Lcom/kuaishou/android/security/base/network/f;

    invoke-virtual {v1}, Lcom/kuaishou/android/security/base/network/f;->a()I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/android/security/base/network/b$a;->a:Lcom/kuaishou/android/security/base/network/f;

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/network/f;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/android/security/base/network/e;->onFailed(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
