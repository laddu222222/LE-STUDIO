.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 GdtAdActionControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter\n*L\n1#1,48:1\n74#2,6:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$isPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$getAdData$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->pauseVideo()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$getAdData$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->resumeVideo()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
