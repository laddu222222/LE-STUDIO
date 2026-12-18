.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2;->bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->b:Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V
    .locals 6

    const-string p1, "banner"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p3, :cond_0

    const-string p3, "AUTO"

    goto :goto_0

    :cond_0
    const-string p3, "SLIDE"

    :goto_0
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->b:Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_2

    sget-object v0, Lsep;->a:Lsep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->b:Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->d:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsep;->F(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/banner/BannerData;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;->a(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
