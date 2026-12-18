.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Double;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$generate$1$concat$1"
    f = "VHumanGenerator.kt"
    i = {
        0x1
    }
    l = {
        0xc7,
        0xcb
    }
    m = "invokeSuspend"
    n = {
        "durations"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanGenerator.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,385:1\n3436#2,7:386\n*S KotlinDebug\n*F\n+ 1 VHumanGenerator.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1\n*L\n200#1:386,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $tts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->$tts:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->$tts:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v3, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->$tts:Ljava/util/List;

    iput v2, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->label:I

    invoke-virtual {v0, v3, v7}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_0
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->$tts:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v9, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;-><init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->d(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    iput-object v9, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->L$0:Ljava/lang/Object;

    iput v1, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$concat$1;->label:I

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->a0(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_2
    invoke-static {v0, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
