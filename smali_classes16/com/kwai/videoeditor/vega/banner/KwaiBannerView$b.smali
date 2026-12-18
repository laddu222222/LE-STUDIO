.class public final Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->m(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$b;->a:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 1

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$b;->a:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->p(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$b;->a(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
