.class public final Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;Lg24;)Ljava/lang/Object;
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
        "Leb0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.preview.aimusic.precheck.AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2"
    f = "AiMusicPreCheckResult.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiMusicPreCheckResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiMusicPreCheckResult.kt\ncom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,77:1\n351#2,11:78\n*S KotlinDebug\n*F\n+ 1 AiMusicPreCheckResult.kt\ncom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2\n*L\n42#1:78,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $preCheckData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$preCheckData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$preCheckData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;Lg24;)V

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
            "Leb0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->$preCheckData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    iput-object v4, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->label:I

    new-instance v12, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v12, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/e;->H()V

    new-instance v13, Lu3n;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->RECREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->MV_PREVIEW_REDRAW:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    new-instance v11, Lbxh;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$a;

    invoke-direct {v9, v12}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$a;-><init>(Lyv2;)V

    const/16 v10, 0x40

    const/4 p1, 0x0

    move-object v1, v13

    move-object v11, p1

    invoke-direct/range {v1 .. v11}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {p1, v13}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$1$1;-><init>(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V

    invoke-interface {v12, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
