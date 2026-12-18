.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->t4()V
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
    c = "com.kwai.videoeditor.export.publish.presenter.PublishChangeTimePresenter$getOnlineFriendCount$1"
    f = "PublishChangeTimePresenter.kt"
    i = {}
    l = {
        0xfc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishChangeTimePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishChangeTimePresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,764:1\n254#2,2:765\n254#2,2:767\n*S KotlinDebug\n*F\n+ 1 PublishChangeTimePresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1\n*L\n258#1:765,2\n261#1:767,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->label:I

    const-string v2, "PublishChangeTimePresenter"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1$onlineFriendCount$1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1$onlineFriendCount$1;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "online friend count is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-lt p1, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v4, Lcom/kwai/videoeditor/R$string;->current_online_friend_count:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get online friend count fail !, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
