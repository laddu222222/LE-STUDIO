.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.AIShotStoryRedrawPresenter$initData$1$1"
    f = "AIShotStoryRedrawPresenter.kt"
    i = {}
    l = {
        0x10f,
        0x111
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIShotStoryRedrawPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShotStoryRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,697:1\n10#2,2:698\n13#2:703\n14#2:705\n10#2,2:706\n13#2:711\n14#2:714\n15#3,3:700\n19#3:704\n15#3,3:708\n19#3:712\n17#3:713\n295#4,2:715\n*S KotlinDebug\n*F\n+ 1 AIShotStoryRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1\n*L\n271#1:698,2\n271#1:703\n271#1:705\n273#1:706,2\n273#1:711\n273#1:714\n271#1:700,3\n271#1:704\n273#1:708,3\n273#1:712\n273#1:713\n275#1:715,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->$ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->$ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-class v0, Lrh;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrh;

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->label:I

    invoke-interface {p1, p0}, Lrh;->c(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-static {p1, v6, v5, v4}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/AIStoryUserInfoResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryUserInfoResult;->getTaskId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->$taskId:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryUserInfoResult;->getVideoRedrawCnt()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    invoke-static {v2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->w4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;I)V

    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    check-cast p1, Lrh;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->label:I

    invoke-interface {p1, p0}, Lrh;->d(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-static {p1, v6, v5, v4}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->$ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v0

    if-ne v0, v5, :cond_8

    move v0, v5

    goto :goto_5

    :cond_8
    move v0, v6

    :goto_5
    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->$ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v8

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_a

    move v8, v5

    goto :goto_6

    :cond_a
    move v8, v6

    :goto_6
    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_b

    move v7, v5

    goto :goto_7

    :cond_b
    move v7, v6

    :goto_7
    if-eqz v7, :cond_9

    goto :goto_8

    :cond_c
    move-object v2, v4

    :goto_8
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getEffect()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "720"

    invoke-static {v0, v1, v6, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_d

    goto :goto_9

    :cond_d
    move v5, v6

    :goto_9
    if-eqz v5, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->getStoryBoardVideoBeanV3720p()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->getStoryBoardVideoBeanV31080p()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->getStoryBoardVideoBean()Ljava/lang/Integer;

    move-result-object p1

    :goto_a
    return-object p1
.end method
