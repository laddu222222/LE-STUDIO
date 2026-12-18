.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;->invoke$lambda$0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/videoeditor/vip/VipStatus;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->S0(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    new-instance v1, Lrhf;

    invoke-direct {v1, v0, p1}, Lrhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/videoeditor/vip/VipStatus;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
