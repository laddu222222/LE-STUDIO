.class public final synthetic Lllb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lllb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->h(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Boolean;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p1

    return-object p1
.end method
