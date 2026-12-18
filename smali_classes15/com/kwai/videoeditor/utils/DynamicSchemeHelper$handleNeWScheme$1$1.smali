.class public final Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.utils.DynamicSchemeHelper$handleNeWScheme$1$1"
    f = "DynamicSchemeHelper.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDynamicSchemeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicSchemeHelper.kt\ncom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public final synthetic $uri:Landroid/net/Uri;

.field public label:I


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Ljava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$startTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$map:Ljava/util/Map;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$startTime:J

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$map:Ljava/util/Map;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;-><init>(JLandroid/net/Uri;Ljava/util/Map;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1;

    iget-object v6, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {v5, v6, v3}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1;-><init>(Landroid/net/Uri;Lg24;)V

    iput v4, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->label:I

    invoke-static {v2, v5, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "selectedTab: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getSelectedTab()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "DynamicSchemeHelper"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$startTime:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v6

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->a:Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;

    iget-object v10, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getRequestType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getRequestId()Ljava/lang/String;

    move-result-object v13

    const-string v11, "1"

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->b(Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->a:Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;

    iget-object v10, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v11, "0"

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->b(Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v7, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "tabName"

    if-eqz v2, :cond_8

    :try_start_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getSelectedTab()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v10, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$map:Ljava/util/Map;

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "history"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    sget-object v11, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v11, v9}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "_"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->setSelectedTab(Ljava/lang/String;)V

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getPopupConfigView()Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    move-result-object v9

    if-eqz v9, :cond_8

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getTargetSchema()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_a

    sget-object v0, Loyo;->a:Loyo;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v8, "parse(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$map:Ljava/util/Map;

    invoke-virtual {v0, v4, v8}, Loyo;->d(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_a
    sget-object v4, Loyo;->a:Loyo;

    iget-object v9, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    iget-object v10, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$map:Ljava/util/Map;

    invoke-virtual {v4, v9, v10}, Loyo;->d(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v4

    iget-object v9, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$map:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "://"

    if-nez v0, :cond_c

    if-eqz v8, :cond_b

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lpsj;->a:Lpsj;

    invoke-virtual {v4}, Lpsj;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v7, v4

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lpsj;->a:Lpsj;

    invoke-virtual {v4}, Lpsj;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_7
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->s(Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    const/4 v4, 0x2

    invoke-static {v2, v0, v6, v4, v3}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->r(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Lxh7;ZILjava/lang/Object;)V

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oldScheme\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  newScheme\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpsj;->a:Lpsj;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lpsj;->s(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->a:Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->a(Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
