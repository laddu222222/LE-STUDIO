.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->b(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.DependencyUtil$getDependencyByFlow$2"
    f = "DependencyUtil.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $asset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

.field public final synthetic $path:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->$asset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->$asset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->$path:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v14, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v14}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    invoke-direct {v4}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->$asset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->$path:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$1;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v8, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$2;

    invoke-direct {v8, v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v9, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$3;

    invoke-direct {v9, v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$3;-><init>(Lkotlinx/coroutines/channels/h;)V

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-static/range {v15 .. v23}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->h(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$4;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2$4;-><init>(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
