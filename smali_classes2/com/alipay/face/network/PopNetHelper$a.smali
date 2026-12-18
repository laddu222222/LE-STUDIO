.class public final Lcom/alipay/face/network/PopNetHelper$a;
.super Luo4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/face/network/PopNetHelper;->sendAsynRequest(Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/dtf/face/network/model/NetworkEnv;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfacadeverify/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V
    .locals 0

    iput-object p2, p0, Lcom/alipay/face/network/PopNetHelper$a;->d:Lcom/dtf/face/network/model/NetworkEnv;

    iput-object p3, p0, Lcom/alipay/face/network/PopNetHelper$a;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/face/network/PopNetHelper$a;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/face/network/PopNetHelper$a;->g:Ljava/util/Map;

    iput-object p6, p0, Lcom/alipay/face/network/PopNetHelper$a;->h:Ljava/lang/Object;

    iput-object p7, p0, Lcom/alipay/face/network/PopNetHelper$a;->i:Lfacadeverify/a;

    invoke-direct {p0, p1}, Luo4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/alipay/face/network/PopNetHelper$a;->d:Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v1, v0, Lcom/dtf/face/network/model/NetworkEnv;->safUrl:Ljava/lang/String;

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->m()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/dtf/face/network/model/NetworkEnv;->getValidUrl(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/alipay/face/network/PopNetHelper$a;->d:Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v6, p0, Lcom/alipay/face/network/PopNetHelper$a;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/alipay/face/network/PopNetHelper$a;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/alipay/face/network/PopNetHelper$a;->g:Ljava/util/Map;

    iget-object v9, p0, Lcom/alipay/face/network/PopNetHelper$a;->h:Ljava/lang/Object;

    new-instance v10, Lcom/alipay/face/network/PopNetHelper$a$a;

    invoke-direct {v10, p0}, Lcom/alipay/face/network/PopNetHelper$a$a;-><init>(Lcom/alipay/face/network/PopNetHelper$a;)V

    invoke-static/range {v4 .. v10}, Lcom/alipay/face/network/PopNetHelper;->access$000(Ljava/lang/String;Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V

    return-void
.end method
