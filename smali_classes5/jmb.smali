.class public final synthetic Ljmb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmb;->a:Ljava/lang/String;

    iput-object p2, p0, Ljmb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljmb;->a:Ljava/lang/String;

    iget-object v1, p0, Ljmb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    check-cast p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->D(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method
