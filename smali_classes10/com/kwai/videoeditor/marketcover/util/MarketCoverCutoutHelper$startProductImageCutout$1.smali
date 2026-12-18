.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverCutoutHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverCutoutHelper.kt\ncom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $inputPath:Ljava/lang/String;

.field public final synthetic $onFailed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->this$0:Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->$inputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->$onFailed:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->this$0:Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->$inputPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;->$onFailed:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->c(Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
