.class public final synthetic Lamb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iput-object p2, p0, Lamb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p3, p0, Lamb;->c:Ljava/lang/Long;

    iput-object p4, p0, Lamb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lamb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-object v1, p0, Lamb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iget-object v2, p0, Lamb;->c:Ljava/lang/Long;

    iget-object v3, p0, Lamb;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->B(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
