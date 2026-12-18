.class public final Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enablePictureTemplateGuideDialog()Z

    move-result v0

    const-string v1, "PictureTemplateGuideDialogHelper"

    if-nez v0, :cond_0

    const-string p1, "\u5f53\u524d\u7248\u672c\u4e0d\u652f\u6301\u56fe\u6587\u6a21\u677f\u5f15\u5bfc\u5f39\u7a97\uff0c\u4e0d\u5c55\u793a"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "\u9891\u63a7\u6821\u9a8c\u672a\u901a\u8fc7\uff0c\u4e0d\u5c55\u793a\u56fe\u6587\u6a21\u677f\u5f15\u5bfc\u5f39\u7a97"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "IMG_TEMPLATE_COURSE"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideDialogConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->j(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;)V

    return-void
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_PICTURE_TEMPLATE_GUIDE_DIALOG_SHOW_COUNT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final d()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_PICTURE_TEMPLATE_GUIDE_DIALOG_WINDOW_START"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->h(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bb0\u5f55\u5c55\u793a\u6b21\u6570: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplateGuideDialogHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideDialogConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideDialogConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getTimes()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideDialogConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getDays()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const-string v3, ", days="

    const-string v4, "PictureTemplateGuideDialogHelper"

    if-lez v1, :cond_7

    if-gtz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->d()J

    move-result-wide v7

    int-to-long v9, v0

    const-wide/32 v11, 0x5265c00

    mul-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v11, v7, v11

    if-lez v11, :cond_4

    sub-long v11, v5, v7

    cmp-long v11, v11, v9

    if-ltz v11, :cond_5

    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u91cd\u7f6e\u9891\u63a7\u7a97\u53e3\uff0c\u4e4b\u524dwindowStart="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", now="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", windowMs="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->i(J)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->h(I)V

    move-wide v7, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->c()I

    move-result v11

    if-ge v11, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "needShow?="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", count="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", limit="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowLeftMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v7

    sub-long/2addr v9, v5

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u9891\u63a7\u914d\u7f6e\u65e0\u6548\uff0ctimes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\u76f4\u63a5\u4e0d\u5c55\u793a"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final g(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_PICTURE_TEMPLATE_GUIDE_DIALOG_SHOWN_TIMESTAMP"

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final h(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_PICTURE_TEMPLATE_GUIDE_DIALOG_SHOW_COUNT"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final i(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_PICTURE_TEMPLATE_GUIDE_DIALOG_WINDOW_START"

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;)V
    .locals 28
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->e()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->g(J)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getGuideConfigId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getPositiveBtnText()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    aput-object v7, v3, v14

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    new-array v3, v13, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    const/16 v16, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getCoverUrl()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getHeight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0xe0

    const/16 v27, 0x0

    move-object v15, v9

    invoke-direct/range {v15 .. v27}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v3, v14

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setShowCheck(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleMaxLen(Ljava/lang/Integer;)V

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleGravity(Ljava/lang/Integer;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoLoop(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getEnableFullScreen()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setShowFullScreen(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TITLE_NO_LIMIT:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper$showPictureTemplateGuideDialog$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper$showPictureTemplateGuideDialog$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper$showPictureTemplateGuideDialog$2;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper$showPictureTemplateGuideDialog$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;->getGuideConfigId()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method
