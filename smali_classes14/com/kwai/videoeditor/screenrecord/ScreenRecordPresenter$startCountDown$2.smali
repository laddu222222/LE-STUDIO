.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->p5(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/lang/Integer;",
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
    c = "com.kwai.videoeditor.screenrecord.ScreenRecordPresenter$startCountDown$2"
    f = "ScreenRecordPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x219,
        0x21a
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "i",
        "$this$flow",
        "i"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->I$0:I

    iget-object v4, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->I$0:I

    iget-object v4, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->i4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)I

    move-result v1

    move-object v4, p0

    :goto_0
    if-lez v1, :cond_5

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object p1, v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->L$0:Ljava/lang/Object;

    iput v1, v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->I$0:I

    iput v3, v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->label:I

    invoke-interface {p1, v5, v4}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const-wide/16 v5, 0x3e8

    iput-object p1, v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->L$0:Ljava/lang/Object;

    iput v1, v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->I$0:I

    iput v2, v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;->label:I

    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
