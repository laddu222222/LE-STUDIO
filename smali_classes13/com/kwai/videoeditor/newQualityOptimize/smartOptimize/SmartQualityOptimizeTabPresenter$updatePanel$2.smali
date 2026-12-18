.class public final Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->l6()V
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
    c = "com.kwai.videoeditor.newQualityOptimize.smartOptimize.SmartQualityOptimizeTabPresenter$updatePanel$2"
    f = "SmartQualityOptimizeTabPresenter.kt"
    i = {}
    l = {
        0x293,
        0x2b9,
        0x2be
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartQualityOptimizeTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartQualityOptimizeTabPresenter.kt\ncom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1190:1\n1863#2,2:1191\n*S KotlinDebug\n*F\n+ 1 SmartQualityOptimizeTabPresenter.kt\ncom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2\n*L\n672#1:1191,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;-><init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "SmartQualityOptimizeTabPresenter"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->j4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result p1

    if-ne p1, v6, :cond_4

    move p1, v6

    goto :goto_0

    :cond_4
    move p1, v7

    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->z4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "current asset is image and no support ultra high resolution !!!"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->m4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1, v7}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->R4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->J4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->m4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->m4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->o4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->H4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Landroid/view/View;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const-string v1, "featureCode"

    const-string v8, "tencentImageQuality"

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v7

    const-string v1, "actionMode"

    const-string v8, "imageRepair"

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v6

    const-string v1, "scene"

    const-string v8, "all"

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    const-string v8, "data"

    invoke-static {v8, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v3

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "requestBody is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2$result$1;

    invoke-direct {v8, p1, v2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2$result$1;-><init>(Ljava/util/List;Lg24;)V

    iput v6, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->label:I

    invoke-static {v1, v8, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/network/SmartOptimizeIntegralResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updatePanel:: integral price result is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/network/SmartOptimizeIntegralResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/qualityOptimize/network/Data;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/network/Data;->getPointInfo()Lcom/kwai/videoeditor/qualityOptimize/network/Data$PointInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/network/Data$PointInfo;->getItemPayMsgMap()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v8, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/network/SmartOptimizeIntegralResponse;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/network/Data;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/network/Data;->getPointInfo()Lcom/kwai/videoeditor/qualityOptimize/network/Data$PointInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/network/Data$PointInfo;->isFree()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_7
    move p1, v7

    :goto_2
    invoke-static {v8, p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->C4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updatePanel:: isFree == "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->y4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Z

    move-result v8

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/qualityOptimize/network/Data$ItemPayMsg;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/qualityOptimize/network/Data$ItemPayMsg;->getNeedConsumeImagePoints()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v8}, Lcom/kwai/videoeditor/qualityOptimize/network/Data$ItemPayMsg;->getNeedConsumeVideoPoints()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item.needConsumeVideoPoints is null for itemId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/qualityOptimize/network/Data$ItemPayMsg;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item.needConsumeImagePoints is null for itemId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/qualityOptimize/network/Data$ItemPayMsg;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->E4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->x4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x20

    invoke-static {p1}, Llce;->b(I)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_4

    :cond_b
    const/16 p1, 0x1a

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v7}, Llce;->b(I)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v8, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->r4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_c

    move-object v2, v9

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_c
    if-eqz v2, :cond_d

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->u4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->f()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->v4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->x4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->A4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    move v1, v7

    goto :goto_6

    :cond_f
    :goto_5
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->j4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->a2()Z

    move-result p1

    if-ne p1, v6, :cond_10

    goto :goto_7

    :cond_10
    move v6, v7

    :goto_7
    if-eqz v6, :cond_12

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v1, 0xaae79

    iget-object v2, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->i5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->i5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iput v4, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->label:I

    invoke-static {p1, v1, p0}, Lb57;->a(Lcom/kwai/videoeditor/conflict/FeatureConflict;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_11
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "updatePanel:: hasQualityRestoration == true && isResolved"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->j4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object v1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->i5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->w(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v1, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2$3;-><init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)V

    iput v3, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :cond_12
    const-string p1, "updatePanel:: show smart check panel"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1, v7}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->R4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$updatePanel$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->J4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)V

    :cond_13
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "result.data[0].pointInfo.itemPayMsgMap is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
