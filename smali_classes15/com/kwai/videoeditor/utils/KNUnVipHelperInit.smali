.class public final Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->a:Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;

    sget-object v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$speedConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$speedConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    return-object v0
.end method

.method public final b()Lhfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$a;-><init>()V

    return-object v0
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sticker_get_config_json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lkotlin/Triple;

    if-eqz v0, :cond_0

    check-cast p2, Lkotlin/Triple;

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.models.EditorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.common.unvipEntiry.ResourceItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    new-instance v1, Lppl;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-direct {v1, p1}, Lppl;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lppl;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    const-string v0, "apply_auto_package"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p2, Lkca;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->b:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, Lpf1;->a:Lpf1;

    check-cast p2, Lkca;

    invoke-virtual {p2}, Lkca;->a()Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$b;

    invoke-direct {v1, p3}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2, v1, p1}, Lpf1;->c(Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;Lcom/kwai/service_interface/PackageProcessor$a;Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/service_interface/PackageProcessor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/kwai/service_interface/PackageProcessor;->a(Landroidx/lifecycle/LifecycleOwner;Z)V

    goto/16 :goto_5

    :cond_4
    const-string v0, "apply_flower_text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p2, Llca;

    invoke-virtual {p2}, Llca;->a()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p2}, Llca;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Llca;->c()I

    move-result v7

    invoke-virtual {p2}, Llca;->d()Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Llca;->a()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v2, "iterator(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "next(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    goto :goto_3

    :cond_8
    move-object v8, v1

    :goto_3
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v1

    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance p2, Ly15;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0, v1}, Ly15;-><init>(Lkyl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p1}, Ly15;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v6

    sget-object p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_d

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p2, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;

    const/4 v8, 0x0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;ILg24;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    goto :goto_5

    :cond_b
    const-string v0, "video_effect_get_slow_motion_config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->a()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const-string v0, "KEY_ASSET_TYPE_TEXT_TEMPLATE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    check-cast p2, Lzea;

    sget-object p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lzea;->a()Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;

    invoke-virtual {p2}, Lzea;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {p2}, Lzea;->c()Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    move-result-object v3

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->l(Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$2$1$1;

    invoke-direct {v7, p3}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_d
    :goto_5
    return-void
.end method
