.class public Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "FeedLogCtxScissors"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    move-result v5

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[stidcheck] stid > limit  eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stidLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " stidStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedLogCtxScissors"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "id_limit"

    move-object v0, p2

    move-object v1, p3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logStidCheckLenExceptionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static cutEventPackageStid(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v3, "show_event"

    invoke-static {v1, v2, v3, p0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    const-string v3, "task_event"

    invoke-static {v1, v2, v3, p0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public static cutStidAllFields(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 2
    .param p0    # Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v1, "st_ad_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v1, "st_reco_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v1, "st_ssid"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v1, "st_ks_order_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v1, "st_push_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v1, "st_dplink_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    const-string v1, "st_reco_stgy_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    return-object p0
.end method

.method public static cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const-string v9, ""

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cutStidData eventType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " action="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v13, "FeedLogCtxScissors"

    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableStidExParams()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidContainerIdLengthLimit(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v14, " stExParamsLen="

    const-string v15, " st_ex_params stExParamsLen > "

    const-string v6, "[stidcheck] remove st_ex_params field eventType="

    const/16 v16, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    move-result v2

    if-le v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    move-result v17

    const/16 v18, 0x0

    const-string v3, "id_limit"

    const-string v4, "st_ex_params"

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v19, v5

    move/from16 v5, v18

    move-object/from16 v18, v9

    move-object v9, v6

    move/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logStidCheckLenExceptionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v17, v18

    move/from16 v5, v19

    move/from16 v19, v16

    goto :goto_0

    :cond_1
    move/from16 v19, v5

    move-object/from16 v18, v9

    move-object v9, v6

    move-object/from16 v17, p1

    move v5, v1

    goto :goto_0

    :cond_2
    move/from16 v19, v5

    move-object/from16 v18, v9

    move-object v9, v6

    move-object/from16 v17, p1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->getCachedSize()I

    move-result v6

    add-int v1, v6, v5

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    move-result v2

    if-le v1, v2, :cond_4

    if-lez v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    move-result v9

    const-string v3, "del_ex"

    const-string v4, "st_ex_params"

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move v12, v6

    move v6, v9

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logStidCheckLenExceptionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    move v12, v6

    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    move-result v1

    if-le v12, v1, :cond_5

    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v0

    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidAllFields(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    goto :goto_2

    :cond_4
    move/from16 v16, v19

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6821\u9a8c\u5b8c\u6210 t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_6

    move-object/from16 v9, v18

    goto :goto_3

    :cond_6
    move-object/from16 v9, v17

    :goto_3
    return-object v9

    :cond_7
    move-object/from16 v18, v9

    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidAllFields(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6821\u9a8c\u5b8c\u62102 t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public static cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getStidIdMaxLen()I

    move-result v7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[stidcheck] cut stid string eventType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " action="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " stidLen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " stidStr="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedLogCtxScissors"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "del_id"

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logStidCheckLenExceptionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static deleteStidContainerIdLengthLimit(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v1, "st_reco_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v1, "st_ad_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v1, "st_ks_order_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v1, "st_ssid"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v1, "st_push_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v1, "st_dplink_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    const-string v1, "st_reco_stgy_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->checkStidLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    return-void
.end method

.method public static deleteStidFField(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 4
    .param p0    # Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v2, "st_reco_id"

    const-string v3, ""

    invoke-static {v1, v2, v3, v3}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v2, "st_ad_id"

    invoke-static {v1, v2, v3, v3}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v2, "st_ssid"

    invoke-static {v1, v2, v3, v3}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    const-string v2, "st_reco_stgy_id"

    invoke-static {v1, v2, v3, v3}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    return-object v0
.end method

.method public static deleteStidFField(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 2
    .param p0    # Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v1, "st_reco_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v1, "st_ad_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v1, "st_ssid"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    const-string v1, "st_reco_stgy_id"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    return-object p0
.end method

.method public static deleteStidFField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    move-object v0, p0

    const-string v1, "f"

    const-string v2, "FeedLogCtxScissors"

    const-string v3, "|"

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    return-object v5

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_3

    add-int/lit8 v7, v6, 0x1

    if-ge v7, v10, :cond_3

    const/4 v8, 0x0

    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[stidcheck] remove f field eventType="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " action="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " stidLen="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " stidStr="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v8, "f"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    move-result v11

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v9, p1

    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logStidCheckLenExceptionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    move-object v4, v13

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v13

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_3
    move-object v12, v5

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v12, v5

    :goto_0
    const-string v1, "deleteStidFField"

    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStidABC(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static getStidABCD(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static handleStatPackageStidContainer(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 4
    .param p0    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    const-string v3, "video_stat_event"

    invoke-static {v2, p0, v3, v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    const-string v3, "audience_stat_event"

    invoke-static {v2, p0, v3, v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    const-string v3, "live_play_biz_stat_event"

    invoke-static {v2, p0, v3, v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStExParams:Ljava/lang/String;

    const-string v3, "custom_proto_event"

    invoke-static {v2, p0, v3, v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStExParams:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStExParams:Ljava/lang/String;

    const-string v3, "audience_qos_slice_stat_event"

    invoke-static {v2, p0, v3, v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStExParams:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    const-string v3, "cdn_resource_load_stat_event"

    invoke-static {v2, p0, v3, v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method
