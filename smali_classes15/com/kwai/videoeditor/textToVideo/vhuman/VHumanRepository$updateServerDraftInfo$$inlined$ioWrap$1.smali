.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->j0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/common/lang/ObjectUtils$Null;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1"
    f = "VHumanRepository.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 VHumanRepository.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository\n+ 3 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 4 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,92:1\n124#2,9:93\n10#3,2:102\n13#3:107\n14#3:109\n15#4,3:104\n19#4:108\n*S KotlinDebug\n*F\n+ 1 VHumanRepository.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository\n*L\n132#1:102,2\n132#1:107\n132#1:109\n132#1:104,3\n132#1:108\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/common/lang/ObjectUtils$Null;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-class v0, Lflo;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->DIGIT_PERSON:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlin/Pair;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/utils/SizeCalculatorKt;->b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "fileSize"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-double v9, v9

    mul-double/2addr v7, v9

    double-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "duration"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {p1, v2, v5, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflo;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;->label:I

    invoke-interface {v0, p1, p0}, Lflo;->o(Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    const/4 v0, 0x0

    invoke-static {p1, v3, v4, v0}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
