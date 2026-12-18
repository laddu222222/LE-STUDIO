.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Double;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.record.RecognizeGenerator$generate$1$audios$1"
    f = "RecognizeHelper.kt"
    i = {
        0x0
    }
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecognizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,323:1\n1557#2:324\n1628#2,3:325\n*S KotlinDebug\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1\n*L\n130#1:324\n130#1:325,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->$txts:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->$txts:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->label:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->$txts:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v1

    move-object v1, v4

    move-object v4, p1

    move-object p1, p0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    iput-object v6, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$1:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->L$3:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;->label:I

    invoke-static {v6, v5, v7, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->d(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    move-object v4, v6

    move-object v6, v7

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getAudioTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method
