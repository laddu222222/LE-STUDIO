.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;->Z(Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.aiPersonalAvatar.record.RecordDataViewModel$saveMetaDataIfNeed$2"
    f = "RecordDataViewModel.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->$path:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->$path:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;->F(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->$path:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;->G()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveMetaDataIfNeed error: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$saveMetaDataIfNeed$2;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
