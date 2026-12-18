.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.aiPersonalAvatar.record.page.PhotoModelBuilder$onMediaPicked$isValidDuration$1"
    f = "PhotoModelBuilder.kt"
    i = {}
    l = {
        0x17e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double v8, v3, v5

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v7, Lcvd;->a:Lcvd;

    const-wide/16 v10, 0x0

    const-wide v12, 0x3e7ad7f29abcaf48L    # 1.0E-7

    invoke-virtual/range {v7 .. v13}, Lcvd;->a(DDD)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoModelBuilder$onMediaPicked$isValidDuration$1;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
