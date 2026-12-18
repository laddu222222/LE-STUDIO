.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoAsrEditPresenter$setup$9$1"
    f = "TalkVideoAsrEditPresenter.kt"
    i = {}
    l = {
        0xd7,
        0xd9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isShowPop:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->$isShowPop:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->$isShowPop:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->$isShowPop:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const-wide/16 v3, 0x64

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$9$1;->$isShowPop:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
