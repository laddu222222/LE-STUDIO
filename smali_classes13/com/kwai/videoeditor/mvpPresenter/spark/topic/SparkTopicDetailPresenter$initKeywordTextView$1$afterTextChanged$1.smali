.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1;->afterTextChanged(Landroid/text/Editable;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.spark.topic.SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1"
    f = "SparkTopicDetailPresenter.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $s:Landroid/text/Editable;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;


# direct methods
.method public constructor <init>(Landroid/text/Editable;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->$s:Landroid/text/Editable;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->$s:Landroid/text/Editable;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;-><init>(Landroid/text/Editable;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->label:I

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

    const-wide/16 v3, 0x1f4

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->$s:Landroid/text/Editable;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initKeywordTextView$1$afterTextChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;Z)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
