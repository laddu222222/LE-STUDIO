.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->H()V

    invoke-static {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Lxn4;

    move-result-object v1

    invoke-virtual {v1}, Lxn4;->h()V

    invoke-static {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Lxn4;

    move-result-object v1

    invoke-virtual {v1}, Lxn4;->h()V

    invoke-static {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Lxn4;

    move-result-object v0

    invoke-virtual {v0}, Lxn4;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
