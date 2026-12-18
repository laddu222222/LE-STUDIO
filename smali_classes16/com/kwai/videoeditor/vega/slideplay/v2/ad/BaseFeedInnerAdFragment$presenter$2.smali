.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$presenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$presenter$2;->invoke()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    return-object v0
.end method
