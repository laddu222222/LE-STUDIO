.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->p4(ZLg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.talkvideo.TalkVideoLayoutPresenter$animTimeline$2"
    f = "TalkVideoLayoutPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x55,
        0x55
    }
    m = "invokeSuspend"
    n = {
        "b"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoLayoutPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoLayoutPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,235:1\n254#2,2:236\n254#2,2:238\n*S KotlinDebug\n*F\n+ 1 TalkVideoLayoutPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2\n*L\n79#1:236,2\n86#1:238,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isShow:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->$isShow:Z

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->$isShow:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ZLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->f4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->$isShow:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    const/4 v11, 0x0

    invoke-direct {v8, v1, v5, v11}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;-><init>(ZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$b$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->$isShow:Z

    invoke-direct {v8, v5, v9, v11}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$b$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ZLg24;)V

    const/4 v9, 0x3

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, p1

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->f4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->$isShow:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
