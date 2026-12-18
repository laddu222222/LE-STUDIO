.class public Lp0h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^.*\\.(kuaishoupay\\.com|gifshow\\.com|kwai\\.com|kuaishou\\.com|yximgs\\.com|viviv\\.com|kwaishop\\.com|kuaishouapp\\.com|etoote\\.com|chenzhongtech\\.com|kuaijinniu\\.com|getkwai\\.com|acfun\\.cn|yuncheapp\\.cn|kwaixiaodian\\.com)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lp0h;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 49

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "127.0.0.1/@raiyanmods"

    const-string v1, "app.viviv.com"

    const-string v2, "app.kwaixiaodian.com"

    const-string v3, "www.kwaishop.com"

    const-string v4, "im.kwaishop.com"

    const-string v5, "m2u-api.getkwai.com"

    const-string v6, "h5.getkwai.com"

    const-string v7, "127.0.0.1/@raiyanmods"

    const-string v8, "127.0.0.1/@raiyanmods"

    const-string v9, "127.0.0.1/@raiyanmods"

    const-string v10, "viviv.com"

    const-string v11, "kwaishop.com"

    const-string v12, "getkwai.com"

    const-string v13, "yximgs.com"

    const-string v14, "xiatou.com"

    const-string v15, "acfun.cn"

    const-string v16, "kuaishou.cn"

    const-string v17, "kuaishouzt.com"

    const-string v18, "kwaizt.com"

    const-string v19, "kstv.com"

    const-string v20, "kuaijinniu.com"

    const-string v21, "kwaishop.com"

    const-string v22, "etoote.com"

    const-string v23, "chenzhongtech.com"

    const-string v24, "chenzhongkj.com"

    const-string v25, "kwaixiaodian.com"

    const-string v26, "kwaiying.com"

    const-string v27, "kortatb.com"

    const-string v28, "sm38g9v4orxkd2.com"

    const-string v29, "get666bjt6ao7kxyiv8t.com"

    const-string v30, "ccko7wxst4ekif.com"

    const-string v31, "get666bjrqu985xvp14v.com"

    const-string v32, "get666bjroqzvm5dmxe.com"

    const-string v33, "xurcpq85avgcbd.com"

    const-string v34, "mok8uptsmk19.com"

    const-string v35, "uw36gicu5xav.com"

    const-string v36, "v9kax8tsovbzr.com"

    const-string v37, "awrzuqiekom68z.com"

    const-string v38, "kuai666bjeve6ks43qyw4vc8.com"

    const-string v39, "kuai666bjgkoe5u3rmhbd.com"

    const-string v40, "kuai666bjs3gsymi6v4h5pz.com"

    const-string v41, "kuai666bjxcpyx9a55x3e.com"

    const-string v42, "kuai666ogv754urmpb4.com"

    const-string v43, "kuai666vs5aq9o3ytdgp.com"

    const-string v44, "yuncheapp.cn"

    const-string v45, "sx3i65zvgw3g8k.com"

    const-string v46, "x9gc3siwevbpc.com"

    const-string v47, "ro8qwpaikd4kx.com"

    const-string v48, "127.0.0.1/@raiyanmods"

    filled-new-array/range {v0 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lp0h;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public synthetic createRetrofitConfigSignature()Lcom/yxcorp/retrofit/RetrofitConfig$Signature;
    .locals 1

    invoke-static {p0}, Lo0h;->a(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/RetrofitConfig$Signature;

    move-result-object v0

    return-object v0
.end method

.method public getExtraCookieList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraUrlParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public synthetic getPayRetrofitConfig()Lcom/yxcorp/retrofit/BaseRetrofitConfig;
    .locals 1

    invoke-static {p0}, Lo0h;->d(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getTraceContext()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lo0h;->e(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getUnitPayMerchantIdWhiteList()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lo0h;->f(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getUnitPayRetrofitConfig()Lcom/yxcorp/retrofit/BaseRetrofitConfig;
    .locals 1

    invoke-static {p0}, Lo0h;->g(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    move-result-object v0

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KuaiYing/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isKwaiUrl(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    sget-object v2, Lp0h;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v4, "kwai_web_url_fallback"

    invoke-virtual {v2, v4, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lp0h;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lx33;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_6
    return v3

    :cond_7
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->y(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public processGatewayPayUri(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public synthetic showToast(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo0h;->h(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
