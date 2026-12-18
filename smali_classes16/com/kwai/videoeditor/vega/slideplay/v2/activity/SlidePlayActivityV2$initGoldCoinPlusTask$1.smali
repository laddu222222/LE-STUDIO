.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

.field public final synthetic $scheme:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;->$config:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;->$scheme:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;->$config:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;->$scheme:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
