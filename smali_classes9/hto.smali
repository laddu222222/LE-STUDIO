.class public final synthetic Lhto;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

.field public final synthetic b:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhto;->a:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    iput-object p2, p0, Lhto;->b:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    iput-object p3, p0, Lhto;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lhto;->a:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    iget-object v1, p0, Lhto;->b:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    iget-object v2, p0, Lhto;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->d(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
