.class public final synthetic Lntf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntf;->a:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    iput-object p2, p0, Lntf;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lntf;->a:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    iget-object v1, p0, Lntf;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;->Y3(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;Landroid/view/View;)V

    return-void
.end method
