.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->onClickNextStep(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.StartCreateActivity$initViews$3$onClickNextStep$1"
    f = "StartCreateActivity.kt"
    i = {}
    l = {
        0x475
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activityId:Ljava/lang/String;

.field public final synthetic $onlyImageSelected:Z

.field public final synthetic $selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$selectedList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$onlyImageSelected:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$taskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$tag:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$activityId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$selectedList:Ljava/util/List;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$onlyImageSelected:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$taskId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$tag:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$activityId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->label:I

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

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$selectedList:Ljava/util/List;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$onlyImageSelected:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$taskId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$tag:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->$activityId:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;->label:I

    move-object v2, p1

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->P3(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
