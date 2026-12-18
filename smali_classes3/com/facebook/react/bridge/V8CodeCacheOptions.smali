.class public Lcom/facebook/react/bridge/V8CodeCacheOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    }
.end annotation


# static fields
.field public static final BASE_BUNDLE_SOURCE_URL:Ljava/lang/String; = "react.platform"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getV8CodeCacheOptions(Ljava/lang/String;)Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "react.platform"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    return-object p0

    :cond_0
    sget-object v0, Lnyi;->G0:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnyi;->G0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error parsing source URL:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "V8CodeCacheOptions"

    invoke-static {v1, p0, v0}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    return-object p0
.end method
