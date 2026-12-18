.class public final Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/base/network/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->exchangeMainKey(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iput-object p3, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    iput p4, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->d:I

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exchangekey response:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "resultCode"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    const-string v4, "resultDesc"

    const-string v5, "[dserver]"

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7d1

    invoke-static {p1, v1, v4, v3}, Lcom/kuaishou/android/security/features/drm/utils/b;->a(Ljava/lang/String;IILjava/lang/String;)V

    iget p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iget-object v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    new-array v2, v2, [B

    invoke-static {p1, v1, v2, v4}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7d2

    invoke-static {p1, v1, v4, v3}, Lcom/kuaishou/android/security/features/drm/utils/b;->a(Ljava/lang/String;IILjava/lang/String;)V

    iget p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iget-object v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    new-array v2, v2, [B

    invoke-static {p1, v1, v2, v4}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7d3

    invoke-static {p1, v1, v4, v3}, Lcom/kuaishou/android/security/features/drm/utils/b;->a(Ljava/lang/String;IILjava/lang/String;)V

    iget p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iget-object v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    new-array v2, v2, [B

    invoke-static {p1, v1, v2, v4}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V

    :goto_0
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

    if-nez v0, :cond_4

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    const-string v1, "drm"

    const-string v4, "0dc6922f-e3ee-4c57-8eb1-b72d86635497"

    invoke-interface {v0, v1, v4, v2, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_3

    iget v0, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iget-object v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    new-array v2, v2, [B

    const/16 v4, 0x3e9

    invoke-static {v0, v1, v2, v4}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V

    iget-object v0, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v4, p1}, Lcom/kuaishou/android/security/features/drm/utils/b;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decrypt mainkey is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->c(Ljava/lang/String;)V

    iget p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iget-object v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    const/16 v2, 0x4b0

    invoke-static {p1, v1, v0, v2}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iget-object v0, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    new-array v1, v2, [B

    const/16 v2, 0x7d4

    invoke-static {p1, v0, v1, v2}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V

    iget-object p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->a:Ljava/lang/String;

    iget v0, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    invoke-static {p1, v0, v2, v3}, Lcom/kuaishou/android/security/features/drm/utils/b;->a(Ljava/lang/String;IILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exchangekey error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->c(Ljava/lang/String;)V

    iget v1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->d:I

    iget-object v2, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->b:I

    iget-object v4, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;->c:Ljava/lang/String;

    move v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->exchangeMainKey(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
