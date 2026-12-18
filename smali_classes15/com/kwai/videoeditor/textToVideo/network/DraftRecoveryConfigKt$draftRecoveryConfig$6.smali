.class public final Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVAutoPkgRes;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.network.DraftRecoveryConfigKt$draftRecoveryConfig$6"
    f = "DraftRecoveryConfig.kt"
    i = {}
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecoveryConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecoveryConfig.kt\ncom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,106:1\n22#2:107\n23#2,2:109\n1#3:108\n32#4:111\n17#4:112\n19#4:116\n46#5:113\n51#5:115\n105#6:114\n*S KotlinDebug\n*F\n+ 1 DraftRecoveryConfig.kt\ncom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6\n*L\n88#1:107\n88#1:109,2\n88#1:108\n93#1:111\n93#1:112\n93#1:116\n93#1:113\n93#1:115\n93#1:114\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVAutoPkgRes;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6$a;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parse failure: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "GsonUtil"

    invoke-static {v5, p1, v4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;

    if-eqz p1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;->a:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-virtual {v1, p1, v4}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;->a(Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;->label:I

    invoke-static {v1, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;

    if-nez p1, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVAutoPkgRes;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVAutoPkgRes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_6
    return-object v3
.end method
