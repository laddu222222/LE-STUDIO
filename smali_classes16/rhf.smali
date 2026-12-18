.class public final synthetic Lrhf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

.field public final synthetic b:Lcom/kwai/videoeditor/vip/VipStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhf;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    iput-object p2, p0, Lrhf;->b:Lcom/kwai/videoeditor/vip/VipStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrhf;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    iget-object v1, p0, Lrhf;->b:Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;->a(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/videoeditor/vip/VipStatus;)V

    return-void
.end method
