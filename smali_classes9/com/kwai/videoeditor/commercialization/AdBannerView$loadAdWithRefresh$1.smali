.class public final Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/AdBannerView;->s(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithRefresh$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithRefresh$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 0

    const-string p1, "AdBannerView"

    const-string p2, "start refresh Ad"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithRefresh$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->k(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    return-void
.end method
