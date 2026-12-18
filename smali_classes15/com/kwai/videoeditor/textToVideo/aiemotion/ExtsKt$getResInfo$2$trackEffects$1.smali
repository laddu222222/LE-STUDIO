.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.ExtsKt$getResInfo$2$trackEffects$1"
    f = "exts.kt"
    i = {}
    l = {
        0x1e2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nexts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1\n+ 2 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,476:1\n85#2,4:477\n106#2:481\n127#2:483\n89#2:484\n22#3:482\n*S KotlinDebug\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1\n*L\n292#1:477,4\n292#1:481\n292#1:483\n292#1:484\n292#1:482\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $trackEffectIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->$trackEffectIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->$trackEffectIds:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;-><init>(Ljava/util/List;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->$trackEffectIds:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRACK_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1$a;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1$invokeSuspend$$inlined$getTrackEffects$2;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1, v1, v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1$invokeSuspend$$inlined$getTrackEffects$2;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffects$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
