.class public Lbk6$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbk6;


# direct methods
.method public constructor <init>(Lbk6;)V
    .locals 0

    iput-object p1, p0, Lbk6$a;->a:Lbk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lbk6;->access$002(Lbk6;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    invoke-virtual {v0}, Lbk6;->cancelPendingModelBuild()V

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v0}, Lbk6;->access$100(Lbk6;)Lk24;

    move-result-object v0

    invoke-virtual {v0}, Lk24;->resetAutoModels()V

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    new-instance v1, Lcom/airbnb/epoxy/ControllerModelList;

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$300(Lbk6;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/airbnb/epoxy/ControllerModelList;-><init>(I)V

    invoke-static {v0, v1}, Lbk6;->access$202(Lbk6;Lcom/airbnb/epoxy/ControllerModelList;)Lcom/airbnb/epoxy/ControllerModelList;

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v0}, Lbk6;->access$400(Lbk6;)Ld2o;

    move-result-object v0

    const-string v1, "Models built"

    invoke-interface {v0, v1}, Ld2o;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-virtual {v2}, Lbk6;->buildModels()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-virtual {v2}, Lbk6;->addCurrentlyStagedModelIfExists()V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$400(Lbk6;)Ld2o;

    move-result-object v2

    invoke-interface {v2}, Ld2o;->stop()V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$700(Lbk6;)V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$200(Lbk6;)Lcom/airbnb/epoxy/ControllerModelList;

    move-result-object v3

    invoke-static {v2, v3}, Lbk6;->access$800(Lbk6;Ljava/util/List;)V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$200(Lbk6;)Lcom/airbnb/epoxy/ControllerModelList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/airbnb/epoxy/ControllerModelList;->freeze()V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$400(Lbk6;)Ld2o;

    move-result-object v2

    const-string v3, "Models diffed"

    invoke-interface {v2, v3}, Ld2o;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$900(Lbk6;)Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v2

    iget-object v3, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v3}, Lbk6;->access$200(Lbk6;)Lcom/airbnb/epoxy/ControllerModelList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->c0(Lcom/airbnb/epoxy/ControllerModelList;)V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2}, Lbk6;->access$400(Lbk6;)Ld2o;

    move-result-object v2

    invoke-interface {v2}, Ld2o;->stop()V

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2, v1}, Lbk6;->access$202(Lbk6;Lcom/airbnb/epoxy/ControllerModelList;)Lcom/airbnb/epoxy/ControllerModelList;

    iget-object v2, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v2, v0}, Lbk6;->access$502(Lbk6;Z)Z

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v0, v1}, Lbk6;->access$002(Lbk6;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v3}, Lbk6;->access$400(Lbk6;)Ld2o;

    move-result-object v3

    invoke-interface {v3}, Ld2o;->stop()V

    iget-object v3, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v3, v1}, Lbk6;->access$202(Lbk6;Lcom/airbnb/epoxy/ControllerModelList;)Lcom/airbnb/epoxy/ControllerModelList;

    iget-object v3, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v3, v0}, Lbk6;->access$502(Lbk6;Z)Z

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v0, v1}, Lbk6;->access$002(Lbk6;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v0, p0, Lbk6$a;->a:Lbk6;

    invoke-static {v0, v1}, Lbk6;->access$602(Lbk6;Lek6;)Lek6;

    throw v2
.end method
