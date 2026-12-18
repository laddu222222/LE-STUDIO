.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->R4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lv8f;)V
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.mvppresenter.TabStylePresenter$processMusicJob$1"
    f = "TabStylePresenter.kt"
    i = {}
    l = {
        0x2b8,
        0x2c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic $process:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ll0g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rPosition:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lv8f;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lv8f<",
            "Ll0g;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iput p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$rPosition:I

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$process:Lv8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iget v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$rPosition:I

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$process:Lv8f;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lv8f;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$rPosition:I

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processMusicJob "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$rPosition:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TabStylePresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->E4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->c0()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$rPosition:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;

    :cond_3
    if-eqz v5, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iget v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$rPosition:I

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$process:Lv8f;

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->f4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v11, v2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->a()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    new-instance v3, Lhwf;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->d()Ljava/lang/String;

    move-result-object v13

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v16

    goto :goto_2

    :cond_5
    move-wide/from16 v16, v14

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v14

    :cond_6
    move-wide/from16 v18, v14

    const/4 v2, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v14, v22

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->b()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->j()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/a;->f()Ljava/lang/String;

    move-result-object v17

    move-object v8, v3

    invoke-direct/range {v8 .. v17}, Lhwf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v2, Ll0g;

    invoke-direct {v2, v6, v3}, Ll0g;-><init>(ILhwf;)V

    iput v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->label:I

    invoke-interface {v7, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_8
    move-object v7, v5

    :goto_3
    new-instance v2, Lhwf;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v6, v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    if-eqz v6, :cond_9

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getMusicType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    const-string v4, ""

    :cond_b
    move-object v15, v4

    const-string v11, ""

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lhwf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v4, Ll0g;

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$rPosition:I

    invoke-direct {v4, v5, v2}, Ll0g;-><init>(ILhwf;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->$process:Lv8f;

    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$processMusicJob$1;->label:I

    invoke-interface {v2, v4, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
