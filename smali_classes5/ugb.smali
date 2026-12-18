.class public final synthetic Lugb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugb;->a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    iput-object p2, p0, Lugb;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lugb;->a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    iget-object v1, p0, Lugb;->b:Ljava/lang/Long;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->b(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method
