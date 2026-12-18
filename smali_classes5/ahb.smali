.class public final synthetic Lahb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahb;->a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahb;->a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->a(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

    return-void
.end method
