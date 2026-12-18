.class public final synthetic Ljlb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlb;->a:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljlb;->a:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->b(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    return-void
.end method
