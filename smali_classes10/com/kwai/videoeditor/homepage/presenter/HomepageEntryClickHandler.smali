.class public final Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomepageEntryClickHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageEntryClickHandler.kt\ncom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n1#2:214\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;Ljava/util/Map;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->f(Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMenuClick: menuKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "HomepageEntryClickHandler"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p3, "ai_talk_video"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lpsj;->a:Lpsj;

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://ai_talk_video"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1
    const-string p3, "quick_subtitle_editor"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    const-string p2, "onMenuClick: TEXT_FAST_EDIT"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;->a:Lcom/kwai/videoeditor/homepage/HomePageViewUtils;

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;->c(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    goto :goto_0

    :sswitch_2
    const-string p1, "ai_creator"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "onMenuClick: AI_CREATOR"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const p1, 0x7f120261

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "btn_name"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "AI_CARTOON"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lpsj;->a:Lpsj;

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string p3, "kwaiying://ai_creator"

    invoke-virtual {p1, p2, p3}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string p3, "clip"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->e(Landroid/view/View;)V

    goto :goto_0

    :sswitch_4
    const-string p3, "one_click_make"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_6

    return-void

    :cond_6
    const-string p2, "onMenuClick: ONE_CLICK_MAKE"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;->a:Lcom/kwai/videoeditor/homepage/HomePageViewUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;->b(Lcom/kwai/videoeditor/homepage/HomePageViewUtils;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78e60642 -> :sswitch_4
        0x2ea350 -> :sswitch_3
        0x29c38b15 -> :sswitch_2
        0x39c48922 -> :sswitch_1
        0x3f9c1b9f -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMenuClickForNewPage: key == "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", scheme == "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomepageEntryClickHandler"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lpsj;->a:Lpsj;

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2, p3}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "HomepageEntryClickHandler"

    const-string v0, "onStartCutClick"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "home_edit_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;-><init>(ZLcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;)V

    const/16 v3, 0x7c

    if-eqz p1, :cond_1

    const p1, 0x7f121a3f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/Map;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startAlbum: extraInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isShowGuide="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", smartAlbum="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HomepageEntryClickHandler"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerOpenPanel()V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const v1, 0x7f120953

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    const v1, 0x7f121952

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCropPreview()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yxcorp/gifshow/album/ItemUIConfig;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/ItemUIConfig;-><init>()V

    sget-object v4, Lcom/yxcorp/gifshow/album/CutVideoType;->SelectFreeDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->setCutType(I)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)V

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$startAlbum$uiParams$1$2;

    invoke-direct {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$startAlbum$uiParams$1$2;-><init>()V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setDescriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/16 v1, 0x3c

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    const v1, 0x7f120265

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "albumDataStatisticReporter"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "is_show_freshman_guide"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    aput-object v2, v1, v5

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    aput-object v2, v1, v6

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v2, v1, v0

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableVideoTemplate()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "home_add"

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$startAlbum$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$startAlbum$1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljn8;->a:Ljn8$a;

    invoke-virtual {v0}, Ljn8$a;->a()Ljn8;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "EDITOR"

    invoke-interface {v0, v1}, Ljn8;->getAlbumPresenter(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object v15, v0

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method
