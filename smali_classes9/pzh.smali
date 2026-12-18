.class public final synthetic Lpzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzh;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p2, p0, Lpzh;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpzh;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v1, p0, Lpzh;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/dispatch/a;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Landroid/view/View;)V

    return-void
.end method
