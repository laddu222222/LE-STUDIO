.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->S0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.modelbuilder.MusicItemModelBuilder$itemMultipleUseClick$1"
    f = "MusicItemModelBuilder.kt"
    i = {}
    l = {
        0x533
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicItemModelBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicItemModelBuilder.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1538:1\n1557#2:1539\n1628#2,3:1540\n*S KotlinDebug\n*F\n+ 1 MusicItemModelBuilder.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1\n*L\n1375#1:1539\n1375#1:1540,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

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

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-direct {v4, v5, p1, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance p1, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/music/entity/a;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v7

    goto :goto_1

    :cond_4
    move-wide v7, v5

    :goto_1
    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    iput-wide v7, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v7}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_5
    move-wide v7, v5

    :goto_2
    cmpl-double v7, v7, v5

    if-lez v7, :cond_7

    iget-object v7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v7}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_3

    :cond_6
    move-wide v7, v5

    :goto_3
    cmpg-double v7, v7, v0

    if-gez v7, :cond_7

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v9, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v9}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    add-double/2addr v7, v9

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_4

    :cond_7
    move-wide v7, v0

    :goto_4
    iput-wide v7, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "startDuration =  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", endPos = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", duration = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "itemUseClick"

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v9, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_9

    cmpl-double v7, v0, v5

    if-lez v7, :cond_8

    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_5

    :cond_8
    sget v2, Lcom/kwai/videoeditor/R$string;->music_duration_hint:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v2, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    sget-object v5, Lcom/kwai/videoeditor/music/MusicErrType;->ERR_CODE_DURATION_ZERO:Lcom/kwai/videoeditor/music/MusicErrType;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v8, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "extra_info"

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3, v5, v6}, Lcom/kwai/videoeditor/music/MusicReporter;->M(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/MusicErrType;Ljava/util/Map;)V

    return-object p1

    :cond_9
    :goto_5
    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iget-object v8, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-static {v8}, Lu49;->b(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelId(I)V

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setEndPos(D)V

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_6

    :cond_a
    move-wide v10, v5

    :goto_6
    sub-double/2addr v8, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightStartPos(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_b
    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->s0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 p1, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    move v0, v3

    goto :goto_8

    :cond_d
    move v0, p1

    :goto_8
    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Q1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    goto :goto_a

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->o0()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->s0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_9

    :cond_f
    move v0, p1

    :goto_9
    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->o0()I

    move-result v1

    if-lt v0, v1, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_max_select_materials:I

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->o0()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->y1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
