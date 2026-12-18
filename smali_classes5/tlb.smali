.class public final synthetic Ltlb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-static {v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method
