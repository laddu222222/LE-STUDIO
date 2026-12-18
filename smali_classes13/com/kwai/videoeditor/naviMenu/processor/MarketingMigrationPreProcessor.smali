.class public final Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;
.super Lm9e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;,
        Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->a:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm9e;-><init>()V

    return-void
.end method

.method public static final synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->b:Z

    return v0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->o()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableHomeMarketTab()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableMarketingMigrationEntry()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;->b()Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-static {p3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    invoke-static {p3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "getString(...)"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "market_to_film_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "market_to_film_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MARKET_MIGRATION_TO_FILM:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const v2, 0x7f121208

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3, v2, p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;-><init>(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "market_to_film"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MARKET_MIGRATION_TOOLS:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const v2, 0x7f12120d

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3, v2, p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;-><init>(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "ky_market_cover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MARKET_MIGRATION_COVER:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const v2, 0x7f1201b9

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3, v2, p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;-><init>(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "vhuman_live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MARKET_MIGRATION_VHUMAN:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const v2, 0x7f12084f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3, v2, p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;-><init>(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_5
    const-string v0, "teleprompter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MARKET_MIGRATION_TELEPROMPTER:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const v2, 0x7f120fb6

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3, v2, p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;-><init>(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x72a26945 -> :sswitch_5
        -0x5639de4c -> :sswitch_4
        -0x1e4fb2db -> :sswitch_3
        0xb79b3c5 -> :sswitch_2
        0x63bcc53a -> :sswitch_1
        0x67a06d36 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p2

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/marketecommerce/gongnengxiajia.png"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v3, v4, v5}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "marketing_migration_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;->a()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    const v10, 0x7f120b62

    invoke-static {v10, v7}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-array v6, v4, [Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;->c()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    const v10, 0x7f120b61

    invoke-static {v10, v7}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-array v6, v4, [Ljava/lang/String;

    const v7, 0x7f122168

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-array v15, v4, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v22, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    sget-object v10, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_IMAGE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v6, 0xe8

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v6, 0xf9

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v7, "TransitionDialogPresenter_introduce"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xe0

    const/16 v23, 0x0

    move-object/from16 v6, v22

    move-object/from16 v24, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v23

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v22, v24, v3

    invoke-static/range {v24 .. v24}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v10, v2

    move-object v11, v5

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TITLE_NO_LIMIT:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setShowCloseButton(Z)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$1;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct {v2, v0, v6, v5}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "marketing_migration_dialog"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v4, [Lkotlin/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "func"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v13

    const-string v12, "FUNC_ENTRY_TRANS"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method
