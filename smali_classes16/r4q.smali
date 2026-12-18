.class public final synthetic Lr4q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4q;->a:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

    iput-object p2, p0, Lr4q;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr4q;->a:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

    iget-object v1, p0, Lr4q;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->V3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V

    return-void
.end method
