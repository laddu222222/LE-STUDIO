.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->K4()V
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
    c = "com.kwai.videoeditor.talkvideo.TalkVideoLayoutPresenter$watchKeyboard$1$1"
    f = "TalkVideoLayoutPresenter.kt"
    i = {}
    l = {
        0xdf,
        0xe0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $height:I

.field public final synthetic $isCut:Z

.field public final synthetic $isVisible:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;


# direct methods
.method public constructor <init>(ZZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$isVisible:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$isCut:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iput p4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$height:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$isVisible:Z

    iget-boolean v2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$isCut:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iget v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$height:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;-><init>(ZZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$isVisible:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$isCut:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->$height:I

    int-to-float v1, v1

    const/16 v2, 0x2c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40900000    # 4.5f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;FLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;->label:I

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v3, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->m4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Ljava/lang/Long;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
