.class public final Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/library/common/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/library/common/a<",
        "Ljava/lang/String;",
        "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
        ">;>;",
        "Lcom/kwai/library/common/a<",
        "Ljava/lang/String;",
        "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
        ">;>;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.heavy.TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1"
    f = "TranscodeMaterial.kt"
    i = {}
    l = {
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTranscodeMaterial.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranscodeMaterial.kt\ncom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n1557#2:195\n1628#2,3:196\n*S KotlinDebug\n*F\n+ 1 TranscodeMaterial.kt\ncom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1\n*L\n116#1:195\n116#1:196,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $transCodeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$transCodeInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$onProgress:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$transCodeInfoList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$transCodeInfoList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    new-instance v4, Lcom/kwai/library/common/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    sget-object v10, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Started:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$transCodeInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v10, Lmdo;

    invoke-direct {v10}, Lmdo;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$transCodeInfoList:Ljava/util/List;

    new-instance v8, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v4, p1, v1, v3}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/h;Ljava/util/List;I)V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v9

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lmdo;->h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V

    new-instance v1, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$2;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$2;-><init>(Lmdo;)V

    iput v2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
