.class public final Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco;
.super Ljava/lang/Object;

# interfaces
.implements Lms8;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DecoderWorkerFresco"

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JII)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    :try_start_0
    sget-object p3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p3, v0, p1, p4, p5}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;->b(Landroid/content/Context;Ljava/lang/String;II)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco$process$1;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco$process$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance p4, Lnv4;

    invoke-direct {p4, p3}, Lnv4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p4}, Lio/reactivex/Flowable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco;->a:Ljava/lang/String;

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
