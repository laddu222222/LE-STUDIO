.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initOuterExtra$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->J2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initOuterExtra$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initOuterExtra$1;->invoke(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getToast()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getToast()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initOuterExtra$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->i2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const-string v1, "SUCCESS_ONE_CHANCE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
