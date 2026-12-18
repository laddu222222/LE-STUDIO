.class public final synthetic Lvlb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lvlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    check-cast p1, Lkab;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->k(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lkab;)Z

    move-result p1

    return p1
.end method
