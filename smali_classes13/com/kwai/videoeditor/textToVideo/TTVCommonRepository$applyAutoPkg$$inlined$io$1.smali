.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->c(Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$applyAutoPkg$$inlined$io$1"
    f = "TTVCommonRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n396#2,13:23\n409#2,2:38\n411#2,3:41\n1872#3,2:36\n1874#3:40\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n408#1:36,2\n408#1:40\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $result$inlined:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$result$inlined:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$result$inlined:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$result$inlined:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    invoke-static {p1}, Lgf1;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/AutoPackageModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lgf1;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v1, v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setTransitionParam(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    move v1, v3

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$applyAutoPkg$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->alignSegmentTimeWhenApplyAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
