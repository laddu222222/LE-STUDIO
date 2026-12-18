.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.record.RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1"
    f = "RecognizeHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt$io$2\n+ 2 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,17:1\n92#2,6:18\n91#2,9:24\n1053#3:33\n*S KotlinDebug\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1\n*L\n99#1:33\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $duration$inlined:D

.field public final synthetic $reg$inlined:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;D)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->$reg$inlined:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->$duration$inlined:D

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->$reg$inlined:Ljava/util/List;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->$duration$inlined:D

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;-><init>(Lg24;Ljava/util/List;D)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->$reg$inlined:Ljava/util/List;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$invokeSuspend$$inlined$io$1;->$duration$inlined:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->convertRecognitionTextListToTexQuickEditData$default(Ljava/util/List;DLcom/kwai/videoeditor/models/project/TimeRange;ZZIJZILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1$a;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
