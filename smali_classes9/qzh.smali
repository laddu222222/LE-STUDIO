.class public final synthetic Lqzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzh;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p2, p0, Lqzh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqzh;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v1, p0, Lqzh;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/dispatch/a;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/lang/Object;)V

    return-void
.end method
