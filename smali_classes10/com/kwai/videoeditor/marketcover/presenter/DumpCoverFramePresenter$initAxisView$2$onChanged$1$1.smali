.class public final Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2$onChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/timeline/viewmodel/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2$onChanged$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2$onChanged$1$1;->invoke(Lcom/kwai/videoeditor/timeline/viewmodel/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/timeline/viewmodel/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/b;->a()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/b;->b()Z

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/b;->c()Z

    move-result p1

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2$onChanged$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->c4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->d:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->w(D)V

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2$onChanged$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->c4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->d:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s(DZ)V

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2$onChanged$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->p4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->recommend_cover_for_you:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    return-void
.end method
