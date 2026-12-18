.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;

# interfaces
.implements Lwdg;
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 8 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 9 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,1204:1\n191#2,3:1205\n191#2,3:1208\n46#3,4:1211\n46#3,4:1244\n45#4,5:1215\n1#5:1220\n1755#6,3:1221\n1755#6,3:1224\n1557#6:1232\n1628#6,3:1233\n1557#6:1236\n1628#6,3:1237\n1557#6:1240\n1628#6,3:1241\n17#7:1227\n19#7:1231\n46#8:1228\n51#8:1230\n105#9:1229\n*S KotlinDebug\n*F\n+ 1 EditorPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter\n*L\n184#1:1205,3\n186#1:1208,3\n242#1:1211,4\n331#1:1244,4\n285#1:1215,5\n401#1:1221,3\n410#1:1224,3\n647#1:1232\n647#1:1233,3\n737#1:1236\n737#1:1237,3\n320#1:1240\n320#1:1241,3\n461#1:1227\n461#1:1231\n461#1:1228\n461#1:1230\n461#1:1229\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public q:Lns5;

.field public r:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lmz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$connectStateChangeListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$menuFullScreen$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$menuFullScreen$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$editorPlayerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$editorPlayerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_menu_scrollview_play_parentlayout:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$special$$inlined$activityView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$special$$inlined$activityView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_editor_child_playerview:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$special$$inlined$activityView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$special$$inlined$activityView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$flTipsArea$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$flTipsArea$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$timeLineWrapper$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$timeLineWrapper$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$timeLineAxisView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$timeLineAxisView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$editorRoot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$editorRoot$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$connectStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$connectStateChangeListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->v:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$connectStateChangeListener$1;

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->x:Lcom/tencent/mmkv/MMKV;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$enableEditorRelaceAssetAlbumOptimize$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$enableEditorRelaceAssetAlbumOptimize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$coverCache$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$coverCache$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->z:Lndc;

    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->G4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p0(Lk89;)V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->U4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->getData()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "RECHARGE_VIP_REMOVE_TYPE"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "RECHARGE_VIP_REMOVE_LIST"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    if-nez v4, :cond_a

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-nez v1, :cond_a

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;

    new-instance v2, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->getReplaceMaterial()Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_5

    :cond_6
    move-object v8, v0

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->getRemoveType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->getOriginMaterial()Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_6

    :cond_7
    move-object v11, v0

    :goto_6
    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object p1, Lnyg;->a:Lnyg;

    sget-object v0, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v1, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {p1, v0, v1}, Lnyg;->h(Lf79;Lfq8;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "removeAll"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "removeAndReplace"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$c;

    invoke-direct {v0, p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$c;-><init>(Ld44$a;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->a:Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->c(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$5$1;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$5$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/util/List;Ljava/lang/String;Lg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_a
    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->e5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "EXPORT_RECHARGE_VIP_CLICK_ASSET"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v0, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/kwai/videoeditor/util/KNVipUtils;->x(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_3
    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->V4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V

    return-void
.end method

.method public static final W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->f5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->d5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->T4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->v4(I)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->w4()V

    return-void
.end method

.method public static final d5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;)V
    .locals 10

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lj8j;

    invoke-direct {v1}, Lj8j;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->G4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, Lc2i;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;->getAsset()Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lf0i;->h(Lc2i;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$registerPlayerEventV2$playerEvent$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$registerPlayerEventV2$playerEvent$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    new-instance v1, Lu46;

    invoke-direct {v1, v0}, Lu46;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x3b2

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5FZGl0b3JQcmVzZW50ZXI="

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->t:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf0i;->i()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->j5()V

    :goto_0
    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->y4()V

    return-void
.end method

.method public static final e5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->z4(Landroid/view/View;)V

    return-void
.end method

.method public static final f5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->r:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->t:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->w:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->L4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->S4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/common/UnVipType;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->g5(Lcom/kwai/videoeditor/common/UnVipType;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->h5()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->r:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->w:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->m5(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->o5()V

    return-void
.end method

.method public static final u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->b5()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "EDIT_PROCESS"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "RECOVER_BTN"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final B4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PuzzleModel;JDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->G0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v10, v0, v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setPlayerDurationId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->F0()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v10, v0, v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setPlayerCustomDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$doOpenPuzzle$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, v10, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$doOpenPuzzle$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CacheCoverHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CacheCoverHelper;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final H4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final L4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final M4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final N4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    return-object v0
.end method

.method public final P4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final S4()Z
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lici;->D(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    const-string v1, "EditorPresenter"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "high fps key frame is enable"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    const-string v0, "high fps for has video effect"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v0, v4

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetFps(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    move v3, v4

    goto :goto_1

    :cond_6
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_4

    move v0, v2

    :goto_2
    if-eqz v0, :cond_7

    const-string v0, "high fps for track asset "

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move v2, v4

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->hasAnimation()Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "high fps "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " for comptext anim "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final X4()V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->G4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    new-instance v7, Lkw5;

    invoke-direct {v7}, Lkw5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "is_from_editor"

    invoke-virtual {v7, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/widget/utils/a;->x(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x102002f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->FULL_SCREEN_PREVIEW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    neg-int v2, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xef7

    const/16 v23, 0x0

    move-object v8, v1

    move/from16 v18, v2

    invoke-direct/range {v8 .. v23}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$openFullScreenPreviewDialog$1;

    move-object/from16 v10, p0

    invoke-direct {v9, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$openFullScreenPreviewDialog$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    move-object v2, v0

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->d(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y4()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;->D:Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Luoh;->o()Z

    move-result v6

    const/16 v3, 0x9d

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity$a;->b(Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;IDZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public final Z4(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lqni;->a:Lqni;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lqni;->a(Ljava/util/List;I)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    move-object v3, v0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "EDIT_PROCESS"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "photo_duration"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "picture_num"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v0, v7

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->L4()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "LAYOUT_PICK_DONE"

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->B4(Lcom/kwai/videoeditor/models/project/n9;)V

    return v7
.end method

.method public final a5(Landroid/os/Bundle;)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    const-string v2, "from"

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v3, v0, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    const-string v5, "1"

    invoke-direct {v4, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v3, v0, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    const-string v5, "2"

    invoke-direct {v4, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    :goto_2
    const-string v1, "edit_replace_cancel"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return v0

    :cond_3
    const-string v2, "replace_in_preview"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->O4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object v6

    if-eqz v2, :cond_4

    const-string v2, "preview"

    goto :goto_3

    :cond_4
    const-string v2, "choose"

    :goto_3
    const-string v4, "change_source"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v4, "MATERIAL_CHANGE_SUCCESS"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const-string v2, "image_path"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-string v2, "timestamp"

    invoke-virtual {p1, v2, v6, v7}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-string v2, "duration"

    invoke-virtual {p1, v2, v8, v9}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v2, "resource_id"

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "resource_is_vip"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "resource_vip_type"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "resource_limited_free"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    if-nez v1, :cond_5

    const-string v1, "editorLogicProcessor"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    move-object v4, v1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/kwai/videoeditor/util/VipParams;

    invoke-direct {v9, v2, v3, p1}, Lcom/kwai/videoeditor/util/VipParams;-><init>(ZIZ)V

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;->x(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;D)V

    return v0
.end method

.method public final b5()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->redoStep()V

    return-void
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_recall:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_redo:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$bindClick$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_menu_full_screen:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$bindClick$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$bindClick$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c5()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;

    new-instance v2, Lt46;

    invoke-direct {v2, p0}, Lt46;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/d;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final g5(Lcom/kwai/videoeditor/common/UnVipType;Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/UnVipType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->n5()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v10

    new-instance v6, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-direct {v6}, Lcom/kwai/videoeditor/common/UnVipManager;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;

    move-object v0, v11

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/List;Lcom/kwai/videoeditor/common/UnVipType;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v3, v6

    move-object v4, p2

    move-object v6, v7

    move-object v7, p1

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/common/UnVipManager;->S(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/UnVipType;ZZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lx46;

    invoke-direct {p1}, Lx46;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lx46;

    invoke-direct {p1}, Lx46;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()V
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureTemplate(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    :goto_0
    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isEditor(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v6, v7}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco0;

    invoke-virtual {v6}, Lco0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lcom/kwai/videoeditor/R$string;->please_select_one_file:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v7

    :goto_3
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v12

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v11

    :goto_5
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget v5, Lcom/kwai/videoeditor/R$string;->picture_pick_photo_tips:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setForceDismissFilter(Z)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isEditor(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v13, p0

    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k5(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;)V

    goto :goto_6

    :cond_a
    move-object/from16 v13, p0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    const-string v6, "editor_replace_image_asset_opt"

    if-eqz v5, :cond_c

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k1()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureTemplate(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    goto :goto_7

    :cond_b
    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v7, "ONLY_IMAGE_TYPE"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    :goto_7
    invoke-virtual {v5, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v2, v11, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v7, v2, v12

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    goto :goto_8

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isEditor(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    move-object v5, v2

    goto :goto_8

    :cond_d
    move-object v5, v7

    :cond_e
    :goto_8
    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v2, "edit_track_replace"

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectDuration(D)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v16, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v1, v11, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    const-string v3, "from"

    const-string v4, "1"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v12

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "edit_replace_click"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_f
    move-object/from16 v13, p0

    :goto_9
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
        0x2
    .end array-data
.end method

.method public final i5()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData$Companion;->createNone()Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->x:Lcom/tencent/mmkv/MMKV;

    invoke-static {v1}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "double_tradition_value"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final j5()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->s:Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v2, v3, v0}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public final k5(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->chose_one_img_or_video_replace:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUnselectedDescription(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->selected_replacement_image_or_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->confirm_replace:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    return-void
.end method

.method public final l5(Landroid/view/View;)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->support_kwai_profile_bg:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_KWAI_PROFILE_FULL_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x32

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final m5(Landroid/view/View;)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->full_preview_easy_layout:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->L(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->X(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->P(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->T(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_FULLSCREEN_PREVIEW_SUBTITLE_EDITABLE_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x32

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final n5()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_processing:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    return-object v0
.end method

.method public final o5()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lqni;->a:Lqni;

    invoke-virtual {v3}, Lqni;->b()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/d;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/ranges/d;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->str_min_select_max_can_select:I

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v2

    invoke-virtual {v5, v6, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->one_step_template_max_tips:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableRepeatSelect(Z)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->str_min_two_select_max_can_select:I

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v1

    invoke-virtual {v4, v5, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_1

    new-array v3, v2, [Lcom/yxcorp/gifshow/models/QMedia;

    sget-object v4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "editor_puzzle"

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->a()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v5, v1

    move-object v8, v0

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    const/16 v0, 0x84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v12, v1

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x71

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_d

    const/16 v0, 0x73

    if-eq p1, v0, :cond_9

    const/16 v0, 0x84

    const/4 v4, 0x0

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8c

    if-eq p1, v0, :cond_4

    const/16 v0, 0x9d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v2, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    if-ne p2, v2, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setFullScreenVisibility(Z)V

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string p2, "toast_content"

    invoke-virtual {p1, p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    if-ne p2, v2, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->q:Lns5;

    const-string p2, "editorFullScreenResult"

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    invoke-virtual {p1, p3}, Lns5;->c(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->q:Lns5;

    if-nez v0, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {v4, p3, v0, v1}, Lns5;->b(Landroid/content/Intent;D)D

    move-result-wide p2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto/16 :goto_3

    :cond_4
    if-ne p2, v2, :cond_e

    if-eqz p3, :cond_5

    const-string p1, "params_lock_result"

    invoke-static {p3, p1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_e

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/LockEffect;->Companion:Lcom/kwai/videoeditor/proto/kn/LockEffect$b;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/proto/kn/LockEffect$b;->b([B)Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto/16 :goto_3

    :cond_6
    if-ne p2, v2, :cond_8

    if-eqz p3, :cond_8

    const-string p1, "all_media"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Ljava/util/ArrayList;

    if-eqz p2, :cond_7

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Z4(Ljava/util/List;)Z

    :cond_8
    return v3

    :cond_9
    if-eqz p3, :cond_f

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;->b()Ljava/util/List;

    move-result-object p1

    const-string p2, "BATCH_LAST_EDIT_INDEX"

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "BATCH_UPDATE_TTS_AUDIO"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;

    invoke-static {v1}, Li12;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;

    invoke-direct {p3, v0, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;-><init>(Ljava/util/List;I)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;

    invoke-direct {p3, v0, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;-><init>(Ljava/util/List;I)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_c

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->s:Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->j5()V

    goto :goto_3

    :cond_d
    if-ne p2, v2, :cond_e

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->a5(Landroid/os/Bundle;)Z

    :cond_e
    :goto_3
    move v1, v3

    :cond_f
    :goto_4
    return v1
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    new-instance v0, Lns5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-direct {v0, v1}, Lns5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->q:Lns5;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r0(Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_FROM_PAGE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->freshman_toast_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getInsertPicVideo()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetFullScreenVisibility()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v4, Ls46;

    invoke-direct {v4, p0}, Ls46;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->c5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->C4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v4, Lcom/kwai/video/utils/NewTipsBean;->KEY_CROP_MENU:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v4}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;->TYPE_BRAND:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    invoke-direct {v0, v1, v4, v5}, Lcom/kwai/videoeditor/widget/customView/NewTipsView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "android_fps_optimize_enable"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v7, v0, v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    const/4 v2, 0x1

    invoke-static {v0, v3, v1, v2, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportVipRemoveResult()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lq46;

    invoke-direct {v1, p0}, Lq46;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVipRechargeResult()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lr46;

    invoke-direct {v1, p0}, Lr46;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTimelineHeightDelta()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$e;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->t4()V

    new-instance v0, Lnz3;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnz3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->u:Lmz3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->v:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$connectStateChangeListener$1;

    invoke-interface {v0, v1}, Lmz3;->a(Llz3;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->R4()V

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v2, "KS_PREVIEW_BUBBLE"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->L4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->l5(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->i5()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_FULLSCREEN_PREVIEW_SUBTITLE_EDITABLE_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->N4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getSubtitleDragEvent()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$9;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    new-instance v2, Lv46;

    invoke-direct {v2, v1}, Lv46;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x171

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5FZGl0b3JQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->X()V

    return-void
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addInjectReceiver(Lqr9;)V

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuExt;->a:Lcom/kwai/videoeditor/menu/MenuExt;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/menu/MenuExt;->f(Li44;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$d;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$d;-><init>(Ld44$a;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCreate$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCreate$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onCroppedBoxChanged(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 11
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clipId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "box"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->clear()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "EditorPresenter"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->x4()V

    return-void
.end method

.method public onUnbind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->i:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    if-nez v0, :cond_1

    const-string v0, "editorLogicProcessor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;->w()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->C4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r0(Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->u:Lmz3;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->v:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$connectStateChangeListener$1;

    invoke-interface {v0, v2}, Lmz3;->c(Llz3;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->w:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_3
    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onUnbind$1;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onUnbind$1;-><init>(Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMenuClickSubject()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$addObserver$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$addObserver$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    new-instance v2, Lw46;

    invoke-direct {v2, v1}, Lw46;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5FZGl0b3JQcmVzZW50ZXI="

    const/16 v4, 0x232

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$addObserver$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$addObserver$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final v4(I)V
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_editor_use_surface_view"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->K4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->P4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->M4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->M4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    add-float/2addr v1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->M4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->M4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->I4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->core_view_height:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->e(Lcom/kwai/videoeditor/utils/ScreenConfigHelper;ILandroid/content/Context;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->P4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, v0}, Lcdc;->c(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public final w4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->J4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->popStep()V

    const-string v0, "edit_undo_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final x4()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCacheCoverInEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->D4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CacheCoverHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CacheCoverHelper;->e()V

    :cond_0
    return-void
.end method

.method public final y4()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_1
    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_3
    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v8

    if-eqz v8, :cond_4

    sget v8, Lcom/kwai/videoeditor/R$string;->please_select_one_file:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v2

    :goto_2
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v14

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v1

    :goto_4
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget-object v5, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v5, v8, v2, v9, v2}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco0;

    invoke-virtual {v9}, Lco0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget v5, Lcom/kwai/videoeditor/R$string;->picture_pick_photo_tips:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setForceDismissFilter(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k5(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;)V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isEditor(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k5(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;)V

    :cond_9
    :goto_6
    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v5, "edit_sub_track_replace"

    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectDuration(D)V

    sget-object v3, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->a()I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v3

    const-string v4, "editor_replace_image_asset_opt"

    if-eqz v3, :cond_a

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v5, "ONLY_IMAGE_TYPE"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v3, v1, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    sget-object v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v5, v3, v14

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isEditor(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->H4()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    :cond_b
    :goto_7
    move-object v8, v2

    new-instance v17, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v15, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v16

    const/16 v2, 0x71

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    const-string v4, "from"

    const-string v5, "2"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v14

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "edit_replace_click"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public final z4(Landroid/view/View;)V
    .locals 8

    const-string v0, "EditorPresenter"

    const-string v1, "clickFullScreenPreview"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->O4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->d()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string p1, "video_type"

    const-string v0, "edit"

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v7, 0x0

    const-string v1, "EDIT_FULL_SCREEN_PREVIEW"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Y4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->X4()V

    :goto_0
    const-string p1, "enter_into_full_screen_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/EditorReportUtils;->a:Lcom/kwai/videoeditor/report/EditorReportUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/EditorReportUtils;->b()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/EditorReportUtils;->m(Z)V

    return-void
.end method
