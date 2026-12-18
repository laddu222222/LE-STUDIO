.class public final Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdsFallbackTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsFallbackTemplateHelper.kt\ncom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,121:1\n46#2,4:122\n1#3:126\n*S KotlinDebug\n*F\n+ 1 AdsFallbackTemplateHelper.kt\ncom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper\n*L\n46#1:122,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->a:Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->c:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic c(Li44;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->b:Li44;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "adBackupToTemplate"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final e(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "templateData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "KEY_INDEX_IN_VIEW_PAGER"

    move/from16 v5, p3

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->k1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "from"

    invoke-static {v4, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "from_id"

    invoke-static {v7, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v9, v5

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "param_map"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    check-cast v7, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v7, v10

    :goto_1
    if-nez v7, :cond_3

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_3
    const-string v8, "uid"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    check-cast v8, Ljava/lang/String;

    const-string v11, "KEY_HIDE_TEMPLATE_SIMILAR"

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v5

    :cond_5
    check-cast v11, Ljava/lang/String;

    const-string v12, "KEY_HIDE_TEMPLATE_SIMILAR_MUSIC"

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v5

    :cond_6
    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    const-string v14, "payFrom"

    invoke-static {v13, v14}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v4

    :cond_7
    const-string v14, "tab_id"

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_8

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v14, v10

    :goto_2
    if-nez v14, :cond_9

    move-object/from16 v22, v5

    goto :goto_3

    :cond_9
    move-object/from16 v22, v14

    :goto_3
    const-string v14, "plc_mv_id"

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v14, v7, Ljava/lang/String;

    if-eqz v14, :cond_a

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    :cond_a
    if-nez v10, :cond_b

    move-object v10, v5

    :cond_b
    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->G:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$a;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v10, v4, v14}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "clip_boar_content"

    invoke-static {v2, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    new-instance v4, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-object v5, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0xff00

    const/16 v24, 0x0

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v2

    invoke-direct/range {v5 .. v24}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/HotWordValue;Lcom/kwai/videoeditor/report/PlcReportParam;Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    invoke-direct {v2, v0, v4}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/model/PlayExtraParams;)V

    invoke-static {v2}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v2, "key_data"

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final f()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "AdsFallbackTemplateHelper"

    const-string v2, "getTemplateData ab not show backup template, ignore!"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    :goto_0
    move-object v0, v1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->c:Ljava/util/List;

    invoke-static {v2}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lfh3;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AdsFallbackTemplateHelper"

    const-string v1, "loadAdsFallbackTemplate ab not show backup template, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->c:Ljava/util/List;

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->b:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->b:Li44;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper$a;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper$a;-><init>(Ld44$a;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->b:Li44;

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper$loadAdsFallbackTemplate$1;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper$loadAdsFallbackTemplate$1;-><init>(Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
