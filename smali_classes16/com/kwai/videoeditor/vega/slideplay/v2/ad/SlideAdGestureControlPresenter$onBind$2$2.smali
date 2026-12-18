.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->onBind()V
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
        "SMAP\nSlideAdGestureControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideAdGestureControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1#2:97\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V

    new-instance v2, Lzwk;

    invoke-direct {v2, v1}, Lzwk;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zbGlkZXBsYXkudjIuYWQuU2xpZGVBZEdlc3R1cmVDb250cm9sUHJlc2VudGVyJG9uQmluZCQyJDI="

    const/16 v4, 0x3f

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->access$setVipStateDisposable$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
