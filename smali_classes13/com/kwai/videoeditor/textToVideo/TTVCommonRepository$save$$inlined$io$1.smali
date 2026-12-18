.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->E(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$save$$inlined$io$1"
    f = "TTVCommonRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {
        "project",
        "extra"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n1#1,22:1\n455#2,30:23\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $saveToBox$inlined:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Z)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$saveToBox$inlined:Z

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$saveToBox$inlined:Z

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Z)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->transferVideoProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-array v1, v3, [B

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v4, "getBytes(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    move v3, v2

    :cond_3
    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCover()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lb44;->a()La44;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$2$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 v7, 0x0

    invoke-direct {v5, v6, p1, v7}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->label:I

    invoke-static {v3, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v4

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/String;

    move-object v4, v0

    move-object v8, v1

    move-object v0, p1

    move-object p1, v2

    :goto_2
    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCoverUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_DRAFT;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setState(Lcom/kwai/videoeditor/proto/kn/TTVDraftState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setModifyTime(J)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$saveToBox$inlined:Z

    if-eqz v0, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1, v0, v8}, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->save(Lcom/kwai/videoeditor/proto/kn/TTVDraft;[B)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "save to box failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/models/editors/TTVDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVDraftDataManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/TTVDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;III[B)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
