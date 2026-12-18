.class public final synthetic Ljdp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/banner/BannerData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdp;->a:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Ljdp;->b:I

    iput-object p3, p0, Ljdp;->c:Lcom/kwai/videoeditor/vega/banner/BannerData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ljdp;->a:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Ljdp;->b:I

    iget-object v2, p0, Ljdp;->c:Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;->l(Lkotlin/jvm/functions/Function2;ILcom/kwai/videoeditor/vega/banner/BannerData;Landroid/view/View;)V

    return-void
.end method
