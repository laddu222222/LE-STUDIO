.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;->v4(Lb2a;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.textQuickEdit.VideoTalkEditDataPresenter$startFakeTick$1"
    f = "VideoTalkEditDataPresenter.kt"
    i = {}
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->label:I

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

    const-wide/16 v3, 0xc8

    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    const/16 p1, 0x28

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/c;->s(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/b;->t(J)J

    move-result-wide v10

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1$1;

    iget-object v12, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;

    const/4 v13, 0x0

    const-wide/16 v8, 0xc8

    move-object v7, p1

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1$1;-><init>(JJLcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$startFakeTick$1;->label:I

    invoke-static {v3, v4, p1, p0}, Lcom/kwai/videoeditor/ai/TickKt;->a(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
