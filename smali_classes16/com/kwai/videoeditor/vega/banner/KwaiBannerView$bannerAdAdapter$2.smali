.class public final Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ly16;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;->invoke()Ly16;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ly16;
    .locals 2

    sget-object v0, Lst;->a:Lst;

    const-class v1, Ly16;

    invoke-virtual {v0, v1}, Lst;->c(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object v0

    check-cast v0, Ly16;

    return-object v0
.end method
