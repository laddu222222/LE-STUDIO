.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://camera?cameraMode=2&from=aiTextTool&openTeleprompter=1&teleprompterExtraInfo={\"content\":\"%s\"}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://quick_subtitle_editor?text=%s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->g(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;Landroid/app/FragmentManager;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->k(Landroid/app/FragmentManager;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "getFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getQuickSubtitleTextLimitNumberOfChar()I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToQuickSubtitleEditor$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToQuickSubtitleEditor$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->k(Landroid/app/FragmentManager;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    const-string v0, "teleprompter_text"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTeleprompterKSwitchConfig()Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;->getTextLimit()I

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;

    invoke-direct {v3, p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p0, v1, p2, v2, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->k(Landroid/app/FragmentManager;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    const-string v1, "\""

    const-string v2, "\\\""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Landroid/app/Activity;ILjava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xf4240

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p2

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->U0()I

    move-result v2

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/4 v4, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->unlock_teleprompter:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v6

    new-array v8, v11, [Lcom/kwai/videoeditor/util/VipInfoModel;

    new-instance v9, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v10, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TELEPROMPTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, ""

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v9, v8, v3

    invoke-static {v8}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "toJson(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    const-string v12, "material"

    const-string v13, "shoot"

    move-object v0, v2

    move-object/from16 v1, p1

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->l0(Lcom/kwai/krn/container/KrnContainerHelper;Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return v11

    :cond_0
    return v3
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasTTVItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->apply_text_to:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->text_to_video:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$a;

    invoke-direct {v4, p3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$a;-><init>(Lkotlin/Pair;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$string;->import_into_editor:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2;

    invoke-direct {v4, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$string;->import_into_quick_subtitle_editor:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$b;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$b;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_IMPORT_INTO_QUICK_SUBTITLE_EDIT_POINT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;->NEW:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p3, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->v(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$string;->import_into_teleprompter:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$c;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$c;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->V0()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;->LIMIT:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;->VIP:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;

    :goto_2
    invoke-virtual {p3, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->v(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget p3, Lcom/kwai/videoeditor/R$string;->copy_to_clipboard:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$d;

    invoke-direct {v5, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$d;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$e;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$e;-><init>()V

    invoke-virtual {p2, p3, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p2, "getFragmentManager(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v3, "APPLY_TEXT_DIALOG_TAG"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object p2, Lhj;->a:Lhj;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Lhj;->b(Landroid/view/View;)V

    return-void
.end method

.method public final k(Landroid/app/FragmentManager;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/FragmentManager;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p3, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/fragment/b;->o:Lcom/kwai/videoeditor/textToVideo/fragment/b$a;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_size_exceed_subtitle:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->continue_to_import:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1, v3}, Lcom/kwai/videoeditor/textToVideo/fragment/b$a;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextLimitDialogIfNeed$1;

    invoke-direct {v1, p4, p2, p3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextLimitDialogIfNeed$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/fragment/b;->v(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "TTVTextWarnDialogFragment"

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
