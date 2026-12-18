.class public final synthetic Lbnb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic b:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

.field public final synthetic c:Lkab;

.field public final synthetic d:Lcom/kuaishou/krn/configs/KrnInitCommonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lkab;Lcom/kuaishou/krn/configs/KrnInitCommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lbnb;->b:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iput-object p3, p0, Lbnb;->c:Lkab;

    iput-object p4, p0, Lbnb;->d:Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbnb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iget-object v1, p0, Lbnb;->b:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iget-object v2, p0, Lbnb;->c:Lkab;

    iget-object v3, p0, Lbnb;->d:Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->f(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lkab;Lcom/kuaishou/krn/configs/KrnInitCommonParams;)V

    return-void
.end method
