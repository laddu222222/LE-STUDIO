.class public final synthetic Lcnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnb;->a:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcnb;->a:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->d(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V

    return-void
.end method
