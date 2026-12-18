.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.talkvideo.TalkVideoLayoutPresenter$animTimeline$2$a$1"
    f = "TalkVideoLayoutPresenter.kt"
    i = {}
    l = {
        0x51,
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isShow:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->$isShow:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->$isShow:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;-><init>(ZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->label:I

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->$isShow:Z

    if-eqz p1, :cond_3

    const-wide/16 v4, 0x46

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->f4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Landroid/view/View;

    move-result-object v3

    const-wide/16 v4, 0x50

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1$1;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->$isShow:Z

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1$1;-><init>(Z)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2$a$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
