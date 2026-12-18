.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->j(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.virtualhuman.audio.VHumanGenerator$mergeAudio$2"
    f = "VHumanGenerator.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanGenerator.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,421:1\n1863#2,2:422\n*S KotlinDebug\n*F\n+ 1 VHumanGenerator.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2\n*L\n70#1:422,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $combinedTtsManager:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanAudioInfoModel;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Landroid/content/Context;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanAudioInfoModel;",
            ">;>;+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$combinedTtsManager:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$list:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$combinedTtsManager:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Landroid/content/Context;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$list:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$combinedTtsManager:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$context:Landroid/content/Context;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2$a;

    invoke-direct {v8, v1, v3, p1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2$a;-><init>(Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {v4, v5, v7, v8}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;->e(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->$list:Ljava/util/List;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2$2;-><init>(Ljava/util/List;)V

    iput v2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
