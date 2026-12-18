.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->c0(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanRepository$generateDraft$$inlined$ioWrap$1"
    f = "VHumanRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 VHumanRepository.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository\n*L\n1#1,92:1\n142#2,5:93\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bizScene$inlined:Ljava/lang/String;

.field public final synthetic $material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public final synthetic $pathMap$inlined:Ljava/util/Map;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$pathMap$inlined:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$bizScene$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$pathMap$inlined:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$bizScene$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$pathMap$inlined:Ljava/util/Map;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$bizScene$inlined:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraft$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;->$params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->applyVHuman(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
