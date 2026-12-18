.class public synthetic Lcom/facebook/react/bridge/MetaDiskCacheManager$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/MetaDiskCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$facebook$react$bridge$V8CodeCacheOptions$V8CacheOptions:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->values()[Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$1;->$SwitchMap$com$facebook$react$bridge$V8CodeCacheOptions$V8CacheOptions:[I

    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
