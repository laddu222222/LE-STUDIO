.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEmotionGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEmotionGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,53:1\n46#2,4:54\n*S KotlinDebug\n*F\n+ 1 AIEmotionGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper\n*L\n36#1:54,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$fetcher$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$fetcher$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;->c:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;->c()Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$b;

    invoke-direct {v2, v0, p3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$b;-><init>(Ld44$a;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$generate$1;

    const/4 p3, 0x0

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c()Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerateHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    return-object v0
.end method
