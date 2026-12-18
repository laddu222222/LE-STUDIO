.class public final Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialSelectionLauncher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialSelectionLauncher.kt\ncom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,266:1\n1557#2:267\n1628#2,3:268\n1557#2:271\n1628#2,3:272\n*S KotlinDebug\n*F\n+ 1 MaterialSelectionLauncher.kt\ncom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion\n*L\n184#1:267\n184#1:268,3\n220#1:271\n220#1:272,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->h(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->e(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    move-object v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$b;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$b;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    const-string v1, "TYPE_SP_AI_ONE_STEP"

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->o0()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$a;

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-direct {v6, v1, v0, v2}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_effect_agree_protocol_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    sget v2, Lcom/kwai/videoeditor/R$string;->cloud_effect_tips:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->i_have_read_and_agree:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf00

    const/16 v17, 0x0

    const-string v5, "TYPE_SP_AI_ONE_STEP"

    const-string v7, "https://h5.kwaiying.com/ky-agreement?luban8Cid=ai_create&bgColor=#fff&removeLastVc=NO"

    invoke-static/range {v3 .. v17}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    return-object v0
.end method

.method public final e(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroid/app/Activity;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    sget-object v2, Lzpg;->a:Lzpg;

    invoke-virtual {v2}, Lzpg;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->X()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->d:Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$a;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p3, v3}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$a;->a(Landroid/app/Activity;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v2, Ltkg;->a:Ltkg;

    sget-object v3, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4, v3}, Ltkg;->h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v3, "searchWord"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v5

    :goto_3
    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->i(Ljava/util/List;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$1;

    invoke-direct {v0, p3, v2, v3, v4}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$1;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$2;->INSTANCE:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$2;

    invoke-virtual {p0, p3, v0, v5}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->c(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Y:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;->b(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string/jumbo v1, "searchWord"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo p2, "selectionDesc"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p4, "hiddenGuide"

    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-string p2, "id"

    invoke-virtual {v0, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    if-nez p3, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$string;->one_step_template_container_tips_with_camera:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p3

    const-string p2, "getString(...)"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$string;->one_step_template:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    const/4 p3, 0x0

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowSelectedItemIndex(Z)V

    sget-object p4, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    sget-object p4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F()Z

    move-result p4

    if-eqz p4, :cond_5

    const/16 p4, 0x71

    invoke-static {p4}, Llce;->b(I)I

    move-result p4

    goto :goto_0

    :cond_5
    const/16 p4, 0x48

    invoke-static {p4}, Llce;->b(I)I

    move-result p4

    :goto_0
    invoke-virtual {v2, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setStickerBarTransitionValue(I)V

    sget-object p4, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowAssetHeader(Z)V

    const-class p4, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    const-class p5, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    invoke-static {p4, p5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setViewBinderMap(Ljava/util/Map;)V

    :cond_6
    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {v3, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    sget-object p4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getOneStepTemplateAssetLimit()I

    move-result p4

    invoke-virtual {v3, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget-object p4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const-string p5, ""

    if-eqz p4, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$string;->one_step_template_max_tips:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_8

    :cond_7
    move-object p4, p5

    :cond_8
    new-array v1, p2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, p3

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "format(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    sget p4, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {p4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    sget-object p4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v1, "ALL_MEDIA_TYPE"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    const/4 p4, 0x2

    new-array p4, p4, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v1, p4, p3

    sget-object p3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    aput-object p3, p4, p2

    invoke-static {p4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    sget-object p2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultFunctionType(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo p3, "music_id"

    invoke-virtual {p2, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo p3, "style_id"

    invoke-virtual {p2, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "EDIT_RESOURCE_PICK"

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo p3, "video_type"

    const-string/jumbo p4, "one_click"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string/jumbo p2, "one_step_template"

    invoke-virtual {v5, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object p2

    const-class p3, Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5;->INSTANCE:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5;

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->d()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v7

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p3

    new-instance p4, Litd;

    invoke-direct {p4, p1, p2}, Litd;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {p3, p4}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    new-instance v9, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    const-wide/16 v5, 0x0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double v7, v1, v7

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;-><init>(Ljava/lang/String;ZDD)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object p1

    const-string/jumbo v1, "one_step"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->k(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
