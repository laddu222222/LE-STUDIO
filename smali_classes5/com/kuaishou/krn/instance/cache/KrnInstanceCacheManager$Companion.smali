.class public final Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSIsFirstInstanceInWholeLife()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$getSIsFirstInstanceInWholeLife$cp()Z

    move-result v0

    return v0
.end method

.method public final getSNextGroupId()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$getSNextGroupId$cp()I

    move-result v0

    return v0
.end method

.method public final setSIsFirstInstanceInWholeLife(Z)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$setSIsFirstInstanceInWholeLife$cp(Z)V

    return-void
.end method

.method public final setSNextGroupId(I)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$setSNextGroupId$cp(I)V

    return-void
.end method
