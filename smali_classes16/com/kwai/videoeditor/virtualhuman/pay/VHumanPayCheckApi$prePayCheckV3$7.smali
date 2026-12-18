.class public final Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->l0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanPayCheckApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanPayCheckApi.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,440:1\n295#2,2:441\n*S KotlinDebug\n*F\n+ 1 VHumanPayCheckApi.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7\n*L\n221#1:441,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $featureCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$featureCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    const-string v1, "getString(...)"

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getResults()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getShowForm()Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->SCHEMA:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->getType()I

    move-result v8

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getSchemaResult()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-ne v6, v4, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v5

    :goto_2
    if-eqz v6, :cond_0

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getSchemaResult()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "schema"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_6
    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    move-object v7, v3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v5, v4

    :cond_8
    if-eqz v5, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    iget-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$featureCode:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->s(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->Z()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseToScheme open krn:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    new-instance v14, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v14}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    invoke-virtual {v14, v4}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const-string v2, "#CC000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    invoke-virtual {v14, v4}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableDismiss(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v22}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$featureCode:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$callback:Lkotlin/jvm/functions/Function2;

    const-string v5, "prePayCheckV3->2"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->b0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "duration is 0, no pay check"

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    sget v2, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget v2, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method
