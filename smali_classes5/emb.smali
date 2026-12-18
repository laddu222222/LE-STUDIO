.class public final synthetic Lemb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iput-object p2, p0, Lemb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lemb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-object v1, p0, Lemb;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->E(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
