.class public final Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->c4()V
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
    c = "com.kwai.videoeditor.materialCreator.presenter.FilterBaseImagePresenter$init$2"
    f = "FilterBaseImagePresenter.kt"
    i = {}
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public synthetic J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->J$0:J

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

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lg24;

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->invoke(JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->J$0:J

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->Y3()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->X3(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
