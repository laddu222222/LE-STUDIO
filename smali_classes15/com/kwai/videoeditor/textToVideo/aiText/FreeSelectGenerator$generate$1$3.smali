.class public final Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.FreeSelectGenerator$generate$1$3"
    f = "FreeSelectGenerator.kt"
    i = {}
    l = {
        0x10f,
        0x112,
        0x114
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

.field public final synthetic $textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;Lg24;)V

    return-object v7
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->label:I

    move-object v4, p1

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->F(Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->g(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v4

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->label:I

    invoke-virtual {p1, v1, v2, v4, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->T(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_4

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;->getMatchResultList()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$3;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->P(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_4
    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
