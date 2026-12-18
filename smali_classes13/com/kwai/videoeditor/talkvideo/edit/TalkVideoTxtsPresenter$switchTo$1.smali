.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->G4(Ljava/lang/String;ZZZZ)V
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
    c = "com.kwai.videoeditor.talkvideo.edit.TalkVideoTxtsPresenter$switchTo$1"
    f = "TalkVideoTxtsPresenter.kt"
    i = {}
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $checkCurrent:Z

.field public final synthetic $checkVisible:Z

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $idx:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic $scrollCursor:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$idx:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$id:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$checkCurrent:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$checkVisible:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$scrollCursor:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$idx:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$id:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$checkCurrent:Z

    iget-boolean v6, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$checkVisible:Z

    iget-boolean v7, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$scrollCursor:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_2
    iget-object v1, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$idx:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    const-wide/16 v3, 0xa

    iput v2, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_3
    iget-object v3, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    iget-object v4, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$id:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$idx:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v6, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$checkCurrent:Z

    iget-boolean v7, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$checkVisible:Z

    iget-boolean v8, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;->$scrollCursor:Z

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->W3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;IZZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
