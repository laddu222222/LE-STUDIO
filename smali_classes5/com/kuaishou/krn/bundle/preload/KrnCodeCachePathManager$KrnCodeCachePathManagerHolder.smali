.class public Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$KrnCodeCachePathManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KrnCodeCachePathManagerHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$1;)V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$KrnCodeCachePathManagerHolder;->INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$KrnCodeCachePathManagerHolder;->INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    return-object v0
.end method
