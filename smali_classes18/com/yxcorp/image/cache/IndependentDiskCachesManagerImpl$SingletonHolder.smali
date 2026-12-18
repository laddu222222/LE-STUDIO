.class public Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/image/cache/IndependentDiskCachesManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;-><init>(Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl$1;)V

    sput-object v0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl$SingletonHolder;->INSTANCE:Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl$SingletonHolder;->INSTANCE:Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    return-object v0
.end method
