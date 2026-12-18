.class public final Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->n(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $advEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;->$advEntities:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;->invoke(ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;)V
    .locals 2

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;->$advEntities:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;

    invoke-static {v0, p1, p2, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->g(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)V

    return-void
.end method
