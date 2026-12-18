.class public final Lcom/alipay/face/network/PopNetHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfacadeverify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/face/network/PopNetHelper;->sendAsynRequestInteli(Ljava/lang/String;Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfacadeverify/a;

.field public final synthetic b:Lcom/dtf/face/network/model/NetworkEnv;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lfacadeverify/a;Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/face/network/PopNetHelper$b;->a:Lfacadeverify/a;

    iput-object p2, p0, Lcom/alipay/face/network/PopNetHelper$b;->b:Lcom/dtf/face/network/model/NetworkEnv;

    iput-object p3, p0, Lcom/alipay/face/network/PopNetHelper$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/face/network/PopNetHelper$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/face/network/PopNetHelper$b;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    const/4 p2, 0x1

    const/4 v0, -0x3

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->n()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eq p1, v0, :cond_2

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/alipay/face/network/PopNetHelper$b;->b:Lcom/dtf/face/network/model/NetworkEnv;

    invoke-virtual {v0, p4, p1, p2}, Lcom/dtf/face/network/model/NetworkEnv;->getValidUrl(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/alipay/face/network/PopNetHelper$b;->b:Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v3, p0, Lcom/alipay/face/network/PopNetHelper$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/alipay/face/network/PopNetHelper$b;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/alipay/face/network/PopNetHelper$b;->e:Ljava/util/Map;

    iget-object v7, p0, Lcom/alipay/face/network/PopNetHelper$b;->a:Lfacadeverify/a;

    move-object v6, p3

    invoke-static/range {v1 .. v7}, Lcom/alipay/face/network/PopNetHelper;->access$000(Ljava/lang/String;Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V

    return-void
.end method

.method public onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1, p2}, Lcom/alipay/face/network/PopNetHelper;->access$100(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alipay/face/network/PopNetHelper$b;->a:Lfacadeverify/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lfacadeverify/a;->onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "resContent"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 p2, 0x2

    const-string v3, "url"

    aput-object v3, v0, p2

    const/4 p2, 0x3

    aput-object p4, v0, p2

    const-string v3, "domainException"

    invoke-virtual {p1, p2, v3, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/face/network/PopNetHelper$b;->b:Lcom/dtf/face/network/model/NetworkEnv;

    invoke-virtual {p1, p4, v2, v1}, Lcom/dtf/face/network/model/NetworkEnv;->getValidUrl(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/alipay/face/network/PopNetHelper$b;->b:Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v5, p0, Lcom/alipay/face/network/PopNetHelper$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/alipay/face/network/PopNetHelper$b;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/alipay/face/network/PopNetHelper$b;->e:Ljava/util/Map;

    iget-object v9, p0, Lcom/alipay/face/network/PopNetHelper$b;->a:Lfacadeverify/a;

    move-object v8, p3

    invoke-static/range {v3 .. v9}, Lcom/alipay/face/network/PopNetHelper;->access$000(Ljava/lang/String;Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V

    :goto_0
    return-void
.end method
