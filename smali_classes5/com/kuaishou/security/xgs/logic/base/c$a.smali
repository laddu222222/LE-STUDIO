.class public Lcom/kuaishou/security/xgs/logic/base/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/security/xgs/logic/base/c;->b(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lorg/json/JSONArray;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Lcom/kuaishou/security/xgs/logic/base/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/security/xgs/logic/base/c;ILjava/util/List;Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->f:Lcom/kuaishou/security/xgs/logic/base/c;

    iput p2, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->a:I

    iput-object p3, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->c:Lorg/json/JSONArray;

    iput-object p5, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to download bitcode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] through thread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfer;->c(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->f:Lcom/kuaishou/security/xgs/logic/base/c;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->c:Lorg/json/JSONArray;

    iget v3, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->a:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/security/xgs/logic/base/c;->a(Lcom/kuaishou/security/xgs/logic/base/c;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
