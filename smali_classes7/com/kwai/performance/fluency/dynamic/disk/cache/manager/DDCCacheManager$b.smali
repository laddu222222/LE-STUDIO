.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    invoke-static {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)V

    return-void
.end method
