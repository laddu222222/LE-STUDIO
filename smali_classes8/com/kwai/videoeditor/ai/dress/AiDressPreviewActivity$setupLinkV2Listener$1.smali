.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ldn8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->E2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressPreviewActivity.kt\ncom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1263:1\n1872#2,2:1264\n1874#2:1267\n1863#2,2:1268\n1#3:1266\n*S KotlinDebug\n*F\n+ 1 AiDressPreviewActivity.kt\ncom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1\n*L\n1057#1:1264,2\n1057#1:1267\n1099#1:1268,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->c(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ILjava/lang/String;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ILjava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->x1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->S()Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->isLoading()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setErrorCode(Ljava/lang/Integer;)V

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    invoke-direct {v4, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->k0(Ljava/util/List;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->j1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->t0(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "featureCode"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "actionMode"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onProductResult: featureCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", actionMode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", vpUrl="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", taskId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AiDress PreviewActivity"

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "clothingVideo"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "genVideo"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v2

    :goto_1
    if-nez v6, :cond_f

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->q1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v8

    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Got valid vpUrl from LinkV2: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", stop polling"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->S()Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;->getData()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v6, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->q1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    iget-object v9, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v13, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;->getRequestInfoList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_7
    move-object/from16 v16, v8

    :goto_4
    check-cast v16, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getClothingTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getTemplateId()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_8
    move-object v15, v8

    :goto_5
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_9
    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setProjectUrl(Ljava/lang/String;)V

    if-nez p4, :cond_a

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object/from16 v1, p4

    :goto_6
    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->R()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v12, v1, :cond_b

    move v1, v2

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "LinkV2: updating card "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", isCurrentCard="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->isValidItem()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "LinkV2: card "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " is current selected, start loading VP"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v1

    sget-object v11, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    invoke-virtual {v1, v13, v11}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1$onProductResult$1$1;

    invoke-direct {v11, v9, v12}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1$onProductResult$1$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;I)V

    invoke-virtual {v1, v13, v12, v11}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->Z(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v1

    sget-object v11, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    invoke-virtual {v1, v13, v11}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    :goto_8
    move v11, v2

    :cond_d
    move v12, v14

    goto/16 :goto_3

    :cond_e
    if-eqz v11, :cond_f

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->A1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;Ljava/util/List;)V

    nop

    :cond_f
    :goto_9
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onError: code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    new-instance v1, Lk50;

    invoke-direct {v1, v0, p1, p2}, Lk50;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " (ignored, using fake progress instead)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AiDress PreviewActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
