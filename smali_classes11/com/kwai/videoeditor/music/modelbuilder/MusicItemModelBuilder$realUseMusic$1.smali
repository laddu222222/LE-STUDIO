.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->i1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.music.modelbuilder.MusicItemModelBuilder$realUseMusic$1"
    f = "MusicItemModelBuilder.kt"
    i = {
        0x0
    }
    l = {
        0x4cd
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $musicOrderId:Ljava/lang/String;

.field public final synthetic $musicOrderTitle:Ljava/lang/String;

.field public final synthetic $musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic $sourceEnvGetType:I

.field public final synthetic $topic:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$sourceEnvGetType:I

    iput-object p5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$topic:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicOrderTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicOrderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$sourceEnvGetType:I

    iget-object v5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$topic:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicOrderTitle:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicOrderId:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1$musicDuration$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-direct {v6, v7, v2, v3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1$musicDuration$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v7, 0x0

    if-ne v4, v5, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    instance-of v2, v1, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    if-eqz v2, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;->getKVitsUsedBeauty()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v7, v1

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    new-instance v2, Lcom/kwai/service_interface/KSongEntity;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/service_interface/KSongEntity;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->P(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/service_interface/KSongEntity;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/music/entity/a;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v8

    goto :goto_1

    :cond_7
    move-wide v8, v5

    :goto_1
    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    iput-wide v8, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v9}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_2

    :cond_8
    move-wide v9, v5

    :goto_2
    cmpl-double v9, v9, v5

    if-lez v9, :cond_a

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v9}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_3

    :cond_9
    move-wide v9, v5

    :goto_3
    cmpg-double v9, v9, v1

    if-gez v9, :cond_a

    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v11}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double/2addr v9, v11

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    goto :goto_4

    :cond_a
    move-wide v9, v1

    :goto_4
    iput-wide v9, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "startDuration =  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", endPos = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", duration = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "itemUseClick"

    invoke-static {v10, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X()Ljava/util/HashMap;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v10}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    if-eqz v9, :cond_b

    iget-object v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->O0()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v8

    invoke-static {v8, v9}, Lavd;->c(D)I

    move-result v8

    iget-wide v11, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v11, v12}, Lavd;->c(D)I

    move-result v9

    if-eq v8, v9, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_can_remove_all:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v7, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->confirm:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1$a;

    invoke-direct {v3, v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1$a;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)V

    const-string v4, "#E6FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v11

    invoke-static {v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->J(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v12

    const-string v1, "getFragmentManager(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v13, "MusicItemModelBuilder"

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-static {v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->J(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicReporter;->w(Landroid/view/View;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    iget-wide v7, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v9, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_d

    cmpl-double v7, v1, v5

    if-lez v7, :cond_c

    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iput-wide v1, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_5

    :cond_c
    sget v5, Lcom/kwai/videoeditor/R$string;->music_duration_hint:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v5, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v6, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    sget-object v7, Lcom/kwai/videoeditor/music/MusicErrType;->ERR_CODE_DURATION_ZERO:Lcom/kwai/videoeditor/music/MusicErrType;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v10, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_info"

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6, v7, v8}, Lcom/kwai/videoeditor/music/MusicReporter;->M(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/MusicErrType;Ljava/util/Map;)V

    return-object v1

    :cond_d
    :goto_5
    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iget-object v8, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-static {v8}, Lu49;->b(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelId(I)V

    iget v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$sourceEnvGetType:I

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setSourceEnvGetType(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$topic:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setTopic(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicOrderTitle:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicOrderTitle(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicOrderId:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicOrderId(Ljava/lang/String;)V

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    iget-wide v1, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setEndPos(D)V

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v8, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v8}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_6

    :cond_e
    move-wide v8, v5

    :goto_6
    sub-double/2addr v3, v8

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightStartPos(D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_f
    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->C1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->F(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
