.class public Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CronetInterceptorConfig"

.field public static sCallbackThreadPoolSize:I = 0x0

.field public static volatile sEnableCronetCallCancel:Z = false

.field public static volatile sEnableFixStuck:Z = false

.field public static sEnableHttpCache:Z = false

.field public static sInterceptorBlacklist:[Ljava/lang/String; = null

.field public static sInterceptorWhitelist:[Ljava/lang/String; = null

.field public static sModifyUserAgent:Z = true

.field public static sPostEarlyDataRouteWhitelist:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCallbackThreadPoolSize()I
    .locals 3

    sget v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sCallbackThreadPoolSize:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Callback thread pool\'s size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CronetInterceptorConfig"

    invoke-static {v2, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isEnableCronetCallCancel()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sEnableCronetCallCancel:Z

    return v0
.end method

.method public static isEnableFixStuck()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sEnableFixStuck:Z

    return v0
.end method

.method public static isEnableHttpCache()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sEnableHttpCache:Z

    return v0
.end method

.method public static isInInterceptorBlacklist(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sInterceptorBlacklist:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isMatchList(Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isInInterceptorWhitelist(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sInterceptorWhitelist:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isMatchList(Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isInPostEarlyDataRouteWhitelist(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sPostEarlyDataRouteWhitelist:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isMatchList(Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isMatchList(Ljava/lang/String;[Ljava/lang/String;Z)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "*"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    return v5

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v5

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v5

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v0
.end method

.method public static setCallbackThreadPoolSize(I)V
    .locals 0

    sput p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sCallbackThreadPoolSize:I

    return-void
.end method

.method public static setEnableCronetCallCancel(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sEnableCronetCallCancel:Z

    return-void
.end method

.method public static setEnableFixStuck(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sEnableFixStuck:Z

    return-void
.end method

.method public static setEnableHttpCache(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sEnableHttpCache:Z

    return-void
.end method

.method public static setInterceptorBlacklistJson(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/aegon/utils/JsonHandler;->ParseJsonStringList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->BLACK_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    invoke-static {p0, v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->setInterceptorList([Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;)V

    return-void
.end method

.method public static setInterceptorList([Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->getType()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const-string v3, "Set cronet interceptor %s: %s"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CronetInterceptorConfig"

    invoke-static {v4, v3}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->WHITE_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    if-ne p1, v0, :cond_2

    sput-object p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sInterceptorWhitelist:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->BLACK_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    if-ne p1, v0, :cond_3

    sput-object p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sInterceptorBlacklist:[Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public static setInterceptorWhitelistJson(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/aegon/utils/JsonHandler;->ParseJsonStringList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->WHITE_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    invoke-static {p0, v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->setInterceptorList([Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;)V

    return-void
.end method

.method public static setModifyUserAgent(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sModifyUserAgent:Z

    return-void
.end method

.method public static setPostEarlyDataRouteWhitelist([Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sPostEarlyDataRouteWhitelist:[Ljava/lang/String;

    return-void
.end method

.method public static setPostEarlyDataRouteWhitelistJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/utils/JsonHandler;->ParseJsonStringList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->setPostEarlyDataRouteWhitelist([Ljava/lang/String;)V

    return-void
.end method

.method public static shouldModifyUserAgent()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->sModifyUserAgent:Z

    return v0
.end method
