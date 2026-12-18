.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->invoke$lambda$0(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v0, Lcom/kwai/videoeditor/R$string;->loading_more_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    new-instance v1, Lx8i;

    invoke-direct {v1, v0}, Lx8i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    new-instance v2, Lz8i;

    invoke-direct {v2, v1}, Lz8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance p1, Ly8i;

    invoke-direct {p1, v1}, Ly8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
