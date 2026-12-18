.class public final Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e(Lu99;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu99;


# direct methods
.method public constructor <init>(Lu99;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;->a:Lu99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    invoke-static {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->a(Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;->a:Lu99;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;->a:Lu99;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
