.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialCardTopVodPresenter$initListeners$4$1"
    f = "MaterialCardTopVodPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->J$0:J

    return-object v0
.end method

.method public final invoke(JLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lg24;

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->invoke(JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->J$0:J

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->W3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string p1, "itemModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    const-string v0, "vodPlayer"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
