.class public Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/base/network/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->exchangeMainKey(ILjava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iput-object p2, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    iput-object p5, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->e:Z

    iput p7, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onRequstCompile(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "resultCode"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    const-string v4, "[dserver]"

    const-string v5, "resultDesc"

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x98a68a

    invoke-static {p1, v1, v4, v3}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$000(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x7d1

    :goto_0
    invoke-interface {p1, v2, v3, v1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onError(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x98a68b

    invoke-static {p1, v1, v4, v3}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$000(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x7d2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x98a68c

    invoke-static {p1, v1, v4, v3}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$000(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x7d3

    goto :goto_0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resultcode is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "resultCodd"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "mainKey"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v3, "[DECERROR]"

    if-nez v0, :cond_5

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onBase64DecodeFinish(Ljava/lang/String;)V

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    const-string v1, "mediadrm"

    const-string v4, "0d2aa853-8455-41b5-b06c-9a36680ef3f0"

    const/4 v5, 0x0

    invoke-interface {v0, v1, v4, v5, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v4, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onDecryptFinish(Ljava/lang/String;)V

    array-length v1, v0

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v3, 0x98a687

    invoke-static {v0, v1, v3, p1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$000(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->d:Ljava/lang/String;

    const/16 v1, 0x3e9

    invoke-interface {p1, v2, v1, v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decrypt mainkey is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    iget-boolean v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->e:Z

    if-eqz v0, :cond_4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$100(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    const/16 v1, 0x7d0

    const-string v2, ""

    invoke-interface {v0, p1, v1, v2}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onExit(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$200(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    const v1, 0x98a68d

    invoke-static {p1, v0, v1, v3}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$000(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    const/16 v0, 0x7d4

    const-string v1, "resp mainkey empty"

    invoke-interface {p1, v2, v0, v1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onError(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "exchangekey errCode:%d errMsg:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->g:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    iget v2, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->f:I

    iget-object v3, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->c:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;

    iget-boolean v7, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;->e:Z

    move v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->access$300(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;ILjava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;ILjava/lang/String;Z)V

    return-void
.end method
