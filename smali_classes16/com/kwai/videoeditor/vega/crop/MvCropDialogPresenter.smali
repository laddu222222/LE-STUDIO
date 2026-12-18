.class public final Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lwdg;
.implements Lu5i;
.implements Lawm;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvCropDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvCropDialogPresenter.kt\ncom/kwai/videoeditor/vega/crop/MvCropDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1149:1\n774#2:1150\n865#2,2:1151\n1971#2,14:1153\n1557#2:1168\n1628#2,3:1169\n295#2,2:1172\n1872#2,3:1176\n1557#2:1179\n1628#2,3:1180\n295#2,2:1185\n1872#2,3:1187\n774#2:1190\n865#2:1191\n1755#2,3:1192\n866#2:1195\n1187#2,2:1196\n1261#2,4:1198\n1187#2,2:1202\n1261#2,4:1204\n785#2:1208\n796#2:1209\n1872#2,2:1210\n797#2,2:1212\n1874#2:1214\n799#2:1215\n2642#2:1216\n785#2:1218\n796#2:1219\n1872#2,2:1220\n797#2:1222\n1755#2,3:1223\n798#2:1226\n1874#2:1227\n799#2:1228\n2642#2:1229\n1557#2:1231\n1628#2,3:1232\n774#2:1235\n865#2,2:1236\n774#2:1238\n865#2,2:1239\n1#3:1167\n1#3:1217\n1#3:1230\n1310#4,2:1174\n37#5,2:1183\n*S KotlinDebug\n*F\n+ 1 MvCropDialogPresenter.kt\ncom/kwai/videoeditor/vega/crop/MvCropDialogPresenter\n*L\n202#1:1150\n202#1:1151,2\n202#1:1153,14\n417#1:1168\n417#1:1169,3\n418#1:1172,2\n609#1:1176,3\n625#1:1179\n625#1:1180,3\n766#1:1185,2\n809#1:1187,3\n815#1:1190\n815#1:1191\n817#1:1192,3\n815#1:1195\n909#1:1196,2\n909#1:1198,4\n910#1:1202,2\n910#1:1204,4\n912#1:1208\n912#1:1209\n912#1:1210,2\n912#1:1212,2\n912#1:1214\n912#1:1215\n917#1:1216\n918#1:1218\n918#1:1219\n918#1:1220,2\n918#1:1222\n922#1:1223,3\n918#1:1226\n918#1:1227\n918#1:1228\n933#1:1229\n962#1:1231\n962#1:1232,3\n963#1:1235\n963#1:1236,2\n964#1:1238\n964#1:1239,2\n917#1:1217\n933#1:1230\n537#1:1174,2\n627#1:1183,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:D

.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "crop_video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "crop_editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_editor"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "group_index"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation
.end field

.field public k:Ljava/util/List;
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

.field public l:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "track_asset"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:F

.field public s:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:I

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:I

.field public z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$cropContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$cropContainer$2;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->m:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->VIDEO:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->q:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->r:F

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->s:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$mvDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$mvDraft$2;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->x:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$processWordList$2;->INSTANCE:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$processWordList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->B:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->Q4(Landroid/view/View;)V

    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->R4(Landroid/view/View;)V

    return-void
.end method

.method public static final T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->r4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->P4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->O4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->q4(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->p4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v4(Lcom/kwai/videoeditor/support/crop/a;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->t:I

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->s:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->A:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->E:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    return p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->S4()V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->U4(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/support/crop/a;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->t:I

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;)V
    .locals 10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setAlgorithmPrompt(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;->getAdditionalMaterialStr()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->decodeAdditionalMaterialV2(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtilKt;->appendAdditionalMaterial(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setAdditionalMaterialV2(Ljava/util/Map;)V

    const-string p2, ""

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRenderId(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setForbid(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->setReDrawId(J)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    :cond_3
    iget-object p0, p1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, p0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->X4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    :cond_4
    return-void
.end method

.method public static final r4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "groupIndex"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final E4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->d:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->c:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->K4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lnop;->h()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object v0
.end method

.method public final J4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final K4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->X4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method

.method public final M4()V
    .locals 36

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    const-string v2, "MvCropDialogPresenter"

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v3, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v3, :cond_0

    goto/16 :goto_17

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->l:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->H4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initView: asset is null, refId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", trackAsset="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->l:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v7, v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_16

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "initView: cropIndex="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", refId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", selectFile.transform=positionX="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", positionY="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", scaleX="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", scaleY="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", rotate="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", ratio="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRatio()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", flipX="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipX()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", flipY="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipY()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", cropRatioType="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getCropRatioType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clippedRange=("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v2

    if-ne v0, v2, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->PIP:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    goto :goto_9

    :cond_c
    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->VIDEO:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    :goto_9
    iput-object v0, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->q:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->b(Z)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->e(D)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v0

    new-instance v9, Lzaf;

    invoke-direct {v9}, Lzaf;-><init>()V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->h(Llg4;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->h1()Z

    move-result v9

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->d(Z)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v0

    iget-object v9, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->q:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->g(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a()Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    sget-object v9, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v10

    const-string v11, ""

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_d

    iget v12, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v11

    :cond_e
    iput-object v10, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    sget-object v12, Lxm9;->a:Lxm9;

    invoke-virtual {v12, v10}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/support/crop/CropConfig;->Q(Z)V

    const/4 v13, 0x1

    if-eqz v9, :cond_f

    invoke-static {v9}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtilKt;->enableShowOriginSound(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v15

    if-ne v15, v13, :cond_f

    move v15, v13

    goto :goto_a

    :cond_f
    move v15, v2

    :goto_a
    if-eqz v15, :cond_10

    invoke-static {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v12, v10}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    move v12, v13

    goto :goto_b

    :cond_10
    move v12, v2

    :goto_b
    invoke-virtual {v14, v12}, Lcom/kwai/videoeditor/support/crop/CropConfig;->P(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->S(Ljava/lang/String;)V

    move-object v15, v7

    const-wide/16 v6, 0x64

    invoke-virtual {v14, v6, v7}, Lcom/kwai/videoeditor/support/crop/CropConfig;->J(J)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {v14, v6, v7}, Lcom/kwai/videoeditor/support/crop/CropConfig;->K(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->R(Z)V

    if-eqz v9, :cond_11

    :try_start_0
    invoke-static {v9}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtilKt;->enableShowBeauty(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-ne v0, v13, :cond_11

    move v0, v13

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_11
    move v0, v2

    :goto_c
    if-eqz v0, :cond_12

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    new-array v6, v13, [Ljava/lang/Long;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v6}, Lxhk;->e([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v0, v9, v6}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsBeauty(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v13

    goto :goto_d

    :cond_12
    move v0, v2

    :goto_d
    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->O(Z)V

    invoke-virtual {v14, v4, v5}, Lcom/kwai/videoeditor/support/crop/CropConfig;->T(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f
    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$initView$1$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$initView$1$1;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->V(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_10

    :cond_13
    move-object v11, v0

    :cond_14
    :goto_10
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v13

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v4

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    move v0, v13

    goto :goto_11

    :cond_15
    move v0, v2

    :goto_11
    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->N(Z)V

    if-eqz v4, :cond_16

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$initView$1$2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$initView$1$2;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->I(Lkotlin/jvm/functions/Function0;)V

    move-object v5, v15

    const/4 v4, 0x0

    goto :goto_12

    :cond_16
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->I(Lkotlin/jvm/functions/Function0;)V

    move-object v5, v15

    :goto_12
    invoke-virtual {v1, v5, v10}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y4(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    if-nez v0, :cond_17

    return-void

    :cond_17
    iput-object v4, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->o:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/support/crop/a;

    move-object v15, v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v13

    double-to-float v12, v13

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->E(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRatio()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->H(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipX()Z

    move-result v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->y(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipY()Z

    move-result v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/support/crop/a;->z(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRatio()D

    move-result-wide v12

    cmpg-double v0, v12, v5

    if-nez v0, :cond_18

    const/4 v9, 0x1

    goto :goto_13

    :cond_18
    move v9, v2

    :goto_13
    if-nez v9, :cond_1a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v9

    div-float/2addr v0, v9

    float-to-double v5, v0

    cmpg-double v0, v5, v12

    if-gtz v0, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v0

    float-to-double v5, v0

    div-double/2addr v5, v12

    double-to-float v0, v5

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    goto :goto_14

    :cond_19
    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v0

    float-to-double v5, v0

    mul-double/2addr v5, v12

    double-to-float v0, v5

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    :cond_1a
    :goto_14
    invoke-static {}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->values()[Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getCropRatioType()I

    move-result v2

    :cond_1b
    aget-object v0, v0, v2

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/crop/a;->x(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)V

    goto :goto_15

    :cond_1c
    move-object v15, v14

    :goto_15
    move-object v0, v4

    check-cast v0, Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v19, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x3fff

    const/16 v35, 0x0

    invoke-static/range {v19 .. v35}, Lcom/kwai/videoeditor/support/crop/a;->f(Lcom/kwai/videoeditor/support/crop/a;FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->p:Lcom/kwai/videoeditor/support/crop/a;

    iget-wide v2, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->s4(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v19, Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    invoke-direct/range {v19 .. v19}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v20

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v4

    add-double v22, v4, v2

    const-wide/16 v24, 0x0

    invoke-virtual/range {v19 .. v25}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->f(DDD)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a()Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->z:Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->x4()Landroid/widget/FrameLayout;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$layout;->activity_mv_crop_video:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->K4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x400

    const/16 v22, 0x0

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v22}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;->b(Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;Landroid/app/Activity;Ljava/lang/String;Landroid/widget/FrameLayout;ILcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    return-void

    :cond_1d
    :goto_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initView: clippedRange is null, selectFile="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initView: refId is null/invalid, draftRefId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initView: draftReplaceableAsset is null, cropIndex="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N4(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateConsumeGroupMergeEnable()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public O2()V
    .locals 2

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "onTemplateMaterialsProcessRetry"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v4(Lcom/kwai/videoeditor/support/crop/a;)V

    :cond_0
    return-void
.end method

.method public final Q4(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->u4()V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->j()Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->crop_not_ready_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->L4()V

    return-void
.end method

.method public final R4(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->j()Z

    move-result p1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->crop_not_ready_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->t4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->X4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method

.method public final S4()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$replaceMaterial$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$replaceMaterial$1;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->e(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAi3dMirrorTemplate()Z

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    sget-object v2, Ltnf;->a:Ltnf;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v2, v3, v4, v6, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->D()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v4, "mv_detail_ai_play"

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$replaceMaterial$disposable$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$replaceMaterial$disposable$1;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    new-instance v3, Lxaf;

    invoke-direct {v3, v2}, Lxaf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x22d

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5jcm9wLk12Q3JvcERpYWxvZ1ByZXNlbnRlcg=="

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    iget v4, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->t:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->o(Landroid/content/Context;Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAsyncEditTemplateDraft()Z

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$replaceMaterial$2;

    invoke-direct {v9, v0, v5}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$replaceMaterial$2;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    sget-object v2, Lffp;->a:Lffp;

    const-string v6, "mv_preview_replace_click"

    invoke-virtual {v2, v6}, Lffp;->m(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v8, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v8

    goto :goto_3

    :cond_7
    move-wide v8, v6

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    if-lez v2, :cond_9

    goto :goto_5

    :cond_9
    move v3, v4

    :goto_5
    if-eqz v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v4

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_c

    invoke-static {}, Lah3;->x()V

    :cond_c
    check-cast v11, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_7

    :cond_d
    move-object v11, v5

    :goto_7
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v10, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v13

    goto :goto_8

    :cond_f
    move-wide v13, v6

    :goto_8
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    goto :goto_9

    :cond_10
    move-wide v10, v6

    :goto_9
    sub-double/2addr v13, v10

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    :cond_11
    :goto_a
    move v10, v12

    goto :goto_6

    :cond_12
    sget-object v10, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->L:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    const/16 v12, 0x3e6

    const/16 v1, 0x3e8

    int-to-double v1, v1

    mul-double/2addr v8, v1

    double-to-long v13, v8

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "CHECK_TYPE"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D4()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lucj;

    new-instance v5, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-virtual {v3}, Lucj;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/models/AlbumPathData;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-array v1, v4, [Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x80

    const/16 v21, 0x0

    invoke-static/range {v10 .. v21}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;->b(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;Landroid/app/Activity;IJILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final U4(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v1, :cond_0

    goto/16 :goto_23

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->u4()V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_3
    move-object v8, v2

    iget v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v10, v2

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_0
    const/16 v11, 0xa

    invoke-static {v8, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    invoke-static {v5, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v8, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    const-string v15, ""

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    move-object/from16 v16, v5

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-lez v10, :cond_a

    iget-boolean v11, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    if-eqz v11, :cond_a

    if-ne v4, v10, :cond_a

    move v4, v7

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-nez v9, :cond_c

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    move v4, v7

    :goto_8
    if-eqz v4, :cond_d

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move v4, v6

    const/16 v11, 0xa

    goto :goto_4

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->w:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v15

    :cond_f
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setResourceId(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_11
    move-object v9, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, Lah3;->x()V

    :cond_12
    move-object v3, v6

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_15

    :cond_14
    const/4 v5, 0x0

    goto :goto_f

    :cond_15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v19

    if-eqz v19, :cond_17

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v19

    goto :goto_c

    :cond_17
    const/16 v19, 0x0

    :goto_c
    if-eqz v19, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-nez v19, :cond_18

    goto :goto_d

    :cond_18
    const/16 v19, 0x0

    goto :goto_e

    :cond_19
    :goto_d
    move/from16 v19, v7

    :goto_e
    xor-int/lit8 v19, v19, 0x1

    if-eqz v19, :cond_16

    move v5, v7

    :goto_f
    if-ne v5, v7, :cond_1a

    move v5, v7

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    if-eq v4, v10, :cond_1c

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isComposeTrack()Z

    move-result v2

    if-ne v2, v7, :cond_1b

    move v2, v7

    goto :goto_11

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1c

    if-eqz v5, :cond_1c

    move/from16 v19, v7

    goto :goto_12

    :cond_1c
    const/16 v19, 0x0

    :goto_12
    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    move-object v3, v15

    :cond_1d
    move-object v4, v1

    move-object/from16 v5, p1

    move-object v13, v6

    move-object v6, v12

    move-object/from16 v20, v1

    move v1, v7

    move-object v7, v14

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->checkAiComposeAssetRelation(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v2

    if-nez v19, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    move v7, v1

    :goto_14
    if-eqz v7, :cond_20

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    move v7, v1

    move/from16 v2, v18

    move-object/from16 v1, v20

    goto/16 :goto_a

    :cond_21
    move v1, v7

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v4

    if-ne v4, v1, :cond_23

    move v7, v1

    goto :goto_16

    :cond_23
    const/4 v7, 0x0

    :goto_16
    if-eqz v7, :cond_24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v4

    if-ne v4, v1, :cond_25

    move v7, v1

    goto :goto_17

    :cond_25
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_22

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setBeauty(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_26
    move v1, v7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    :cond_27
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    goto :goto_18

    :cond_28
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_18

    :cond_29
    new-instance v13, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvCropParam;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getCropRatioType()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvCropParam;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ILjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    :cond_2a
    :goto_18
    const/4 v13, 0x0

    :goto_19
    const/4 v3, 0x2

    if-eqz v13, :cond_2b

    new-instance v4, Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;-><init>(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V

    const/4 v5, 0x0

    invoke-static {v4, v13, v5, v3, v5}, Lxt8$a;->a(Lxt8;Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvCropParam;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->H4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->k1()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v6

    if-eqz v6, :cond_30

    move v7, v1

    goto :goto_1d

    :cond_30
    const/4 v7, 0x0

    :goto_1d
    if-eqz v7, :cond_2f

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_32

    sget v2, Lcom/kwai/videoeditor/R$string;->smart_lens_not_support_cut:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_32
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_33
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->V4(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->H4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_34

    sget-object v4, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->a:Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v3, v5}, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->k(Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->u4()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    new-instance v9, Ldf4;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    goto :goto_1e

    :cond_35
    move-object v5, v3

    goto :goto_1f

    :cond_36
    :goto_1e
    move-object v5, v15

    :goto_1f
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_20

    :cond_37
    move-object v6, v3

    goto :goto_21

    :cond_38
    :goto_20
    move-object v6, v15

    :goto_21
    iget-boolean v7, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "toJson(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ldf4;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v9}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v3

    if-ne v3, v1, :cond_39

    move v9, v1

    goto :goto_22

    :cond_39
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    :cond_3a
    return-void

    :cond_3b
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->u4()V

    return-void
.end method

.method public final V4(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 2

    sget-object v0, Lfdf;->a:Lfdf;

    invoke-virtual {v0, p1}, Lfdf;->a(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->k(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final W4(Lcom/kwai/videoeditor/support/crop/a;Ljava/lang/String;Landroid/graphics/Point;Lcom/yxcorp/gifshow/models/MediaType;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;DD)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCroppedWidth(I)V

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCroppedHeight(I)V

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->E:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v2, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_3
    move-object v2, v12

    :goto_0
    if-eqz v2, :cond_4

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v2

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setVip(Z)V

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->E:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_5

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_1

    :cond_5
    move-object v2, v12

    :goto_1
    if-eqz v2, :cond_7

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setVip(Z)V

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$a;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_e

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->s4(Ljava/lang/String;)D

    move-result-wide v1

    iget-wide v4, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    cmpl-double v1, v1, v4

    if-ltz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->h()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    add-double v5, v4, p8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    add-double v7, v7, p8

    add-double v7, v7, p6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_8
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iget-wide v4, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    add-double v7, p8, v4

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v2

    move-wide/from16 v5, p8

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iget-wide v4, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    add-double v7, p8, v4

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v2

    move-wide/from16 v5, p8

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_3
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v7

    add-double v7, v7, p6

    sget-object v2, Lxm9;->a:Lxm9;

    invoke-virtual {v2, v4}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v9

    cmpl-double v2, v7, v9

    if-lez v2, :cond_d

    const-wide/16 v5, 0x0

    move-wide/from16 v16, p6

    move-wide v14, v5

    goto :goto_4

    :cond_d
    move-wide v14, v5

    move-wide/from16 v16, v7

    :goto_4
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_5

    :cond_e
    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isGif(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v5, 0x0

    iget-wide v7, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_f
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    goto :goto_6

    :cond_10
    move-object v1, v12

    :goto_6
    if-nez v1, :cond_11

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object v13, v2

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3ff

    const/16 v32, 0x0

    invoke-direct/range {v13 .. v32}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setTransform(Lcom/kwai/videoeditor/proto/kn/MvTransform;)V

    :cond_11
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v4

    add-float/2addr v2, v4

    const/16 v4, 0x168

    int-to-float v4, v4

    rem-float/2addr v2, v4

    float-to-double v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setRotate(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setRatio(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setFlipX(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->k()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setFlipY(Z)V

    :cond_12
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropUtil;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCropRatioType(I)V

    :cond_13
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->protoMarshal()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$b;->b([B)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v12

    :cond_14
    invoke-virtual {v3, v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setReplaceFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    return-void
.end method

.method public final X4(Lcom/kwai/videoeditor/support/crop/a;Z)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->p()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/crop/a;->w(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPreviewPlayerState(Z)V

    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v4(Lcom/kwai/videoeditor/support/crop/a;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->N4(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p2

    if-eqz p2, :cond_3

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v4(Lcom/kwai/videoeditor/support/crop/a;)V

    return-void

    :cond_3
    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_replace_warning:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {p2, v1, v2, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    new-instance v2, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$c;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;)V

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_ok:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance v1, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    :goto_3
    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "ReplaceCropInfo Alert"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v4(Lcom/kwai/videoeditor/support/crop/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->u4()V

    :goto_4
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public final Y4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D4()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucj;

    :cond_3
    :goto_2
    return-void
.end method

.method public b(D)V
    .locals 0

    const-string p1, "MvCropDialogPresenter"

    const-string p2, "onProcess"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c1(Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "videoProject"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mvDraft"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MvCropDialogPresenter"

    const-string p2, "onProcessComplete"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c3(Lqk6;)V
    .locals 1
    .param p1    # Lqk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MvCropDialogPresenter"

    const-string v0, "onProcessFailed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "MvCropDialogPresenter"

    const-string v1, "onTemplateMaterialsProcessCancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->A:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g()V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyaf;

    invoke-direct {p1}, Lyaf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyaf;

    invoke-direct {p1}, Lyaf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->j:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public l1()V
    .locals 2

    const-string v0, "MvCropDialogPresenter"

    const-string v1, "onTemplateMaterialsProcessErrorConfirm"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/16 p2, 0x3e6

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    const-string p1, "RETURN_DATA"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string p2, "KEY_RESOURCE_ID"

    invoke-static {p3, p2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->E:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->r(Ljava/lang/String;D)V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->L4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->Y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v4

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gez v8, :cond_7

    move-object v3, v2

    move-wide v4, v6

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_3
    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v0

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v0

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x0

    :goto_5
    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPreviewPlayerState(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->w4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->M4()V

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_close:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvaf;

    invoke-direct {v1, p0}, Lvaf;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_save:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Luaf;

    invoke-direct {v1, p0}, Luaf;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->E4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->w4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->E4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->A:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g()V

    :cond_2
    return-void
.end method

.method public final p4()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D4()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucj;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lucj;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladj;

    invoke-virtual {v3}, Ladj;->a()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v6

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v3, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v2, "2"

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "1"

    goto :goto_3

    :cond_7
    const-string v2, "0"

    :goto_3
    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mv_id"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "is_vip"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v4

    const/4 v2, 0x2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v4

    const-string v7, "mv_feed_source"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-static {v6}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "aiRedrawHandle mvInfoJson:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "MvCropDialogPresenter"

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    new-instance v8, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v8}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    invoke-virtual {v8, v5}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "kwaiying://krn?bundleId=KyAiEffect&componentName=optionPop&taskInfo="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&mvInfo="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&module=paid_template&button=ai_effect_video"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/16 v11, 0x9b

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x70

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;

    new-instance v4, Lwaf;

    invoke-direct {v4, v3, v0}, Lwaf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/crop/a;->a:Lcom/kwai/videoeditor/vega/crop/a;

    invoke-virtual {v1, v2, v4, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final s4(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final t4()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->n()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->p:Lcom/kwai/videoeditor/support/crop/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->o:Lcom/kwai/videoeditor/support/crop/a;

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->n()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->p:Lcom/kwai/videoeditor/support/crop/a;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_6

    move-object v0, v2

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->n()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v1

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->p:Lcom/kwai/videoeditor/support/crop/a;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v1

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_a

    const-string v0, "2"

    goto :goto_7

    :cond_9
    move-object v0, v3

    :cond_a
    :goto_7
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v4, "fragment_source"

    const-string v5, "cut"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->n()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v4

    if-ne v4, v5, :cond_b

    move v4, v5

    goto :goto_8

    :cond_b
    move v4, v7

    :goto_8
    if-eqz v4, :cond_c

    move-object v4, v2

    goto :goto_9

    :cond_c
    move-object v4, v3

    :goto_9
    const-string v8, "is_soundtrack"

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->n()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v4

    if-ne v4, v5, :cond_d

    goto :goto_a

    :cond_d
    move v5, v7

    :goto_a
    if-eqz v5, :cond_e

    move-object v4, v2

    goto :goto_b

    :cond_e
    move-object v4, v3

    :goto_b
    const-string v5, "is_beauty"

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "size_change"

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->n()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_f
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    move-object v2, v3

    :goto_c
    const-string v0, "is_rotate"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "CONFIRM_BUTTON"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public final u4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->n:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->d()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->B4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->E4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 42

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "preProcessor"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->A:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->k()Z

    move-result v0

    if-ne v0, v12, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->e1()V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->J4()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    iget v1, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v0, :cond_4

    goto/16 :goto_25

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v2, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lxm9;->a:Lxm9;

    iget-object v3, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_2
    move-object v15, v2

    new-instance v2, Lcom/yxcorp/gifshow/models/QMedia;

    move-object/from16 v16, v2

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v3, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    move-object/from16 v20, v3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const v39, 0xfffb

    const/16 v40, 0x0

    invoke-direct/range {v16 .. v40}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    if-ne v0, v12, :cond_8

    move v0, v12

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->setVip(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v8

    const-string v0, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setWidth(I)V

    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setHeight(I)V

    new-instance v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_9

    goto/16 :goto_25

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_c
    move-object v4, v0

    iget-boolean v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    const-string v16, ""

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v6, :cond_16

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v22

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v3, v22

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-lez v1, :cond_e

    if-ne v3, v1, :cond_e

    move v3, v12

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-nez v13, :cond_15

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v21, :cond_10

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isComposeTrack()Z

    move-result v3

    if-ne v3, v12, :cond_10

    move v3, v12

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_14

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v3, v16

    :cond_12
    sget-object v13, Lioi;->a:Lioi;

    move/from16 v22, v1

    move/from16 v17, v6

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v13, v3, v1, v12, v6}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_13

    const/4 v1, 0x1

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    invoke-static {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->setVip(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    invoke-interface {v5, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    move/from16 v22, v1

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v12, 0x2

    goto :goto_b

    :cond_15
    :goto_a
    move/from16 v22, v1

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-interface {v5, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move/from16 v6, v17

    move/from16 v1, v22

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_16
    const/4 v6, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_17

    goto/16 :goto_12

    :cond_17
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v3, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getKeyFrames()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v24

    goto :goto_d

    :cond_19
    move-wide/from16 v24, v18

    :goto_d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v26

    goto :goto_e

    :cond_1a
    move-wide/from16 v26, v18

    :goto_e
    sub-double v24, v24, v26

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v17

    check-cast v20, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v1, v20

    const/4 v6, 0x0

    goto :goto_f

    :cond_1c
    const/16 v17, 0x0

    :goto_10
    check-cast v17, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v0, :cond_1e

    :cond_1d
    move-wide/from16 v26, v18

    goto :goto_11

    :cond_1e
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getClipStartTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v26, v0

    :goto_11
    iget-object v6, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v17, v13

    move-object v13, v2

    move-object v2, v6

    move-object/from16 v20, v3

    const/4 v6, 0x0

    move-object v3, v8

    move-object/from16 v22, v14

    move-object v14, v4

    move-object v4, v15

    move v11, v5

    move-object/from16 v5, v20

    move-object/from16 v28, v7

    move-wide/from16 v6, v24

    move-object/from16 v24, v8

    move-object/from16 v41, v9

    move-wide/from16 v8, v26

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->W4(Lcom/kwai/videoeditor/support/crop/a;Ljava/lang/String;Landroid/graphics/Point;Lcom/yxcorp/gifshow/models/MediaType;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;DD)V

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setBeauty(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setKeyFrames(Ljava/util/List;)V

    invoke-interface {v12, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p1

    move-object v4, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v22

    move-object/from16 v8, v24

    move-object/from16 v7, v28

    move-object/from16 v9, v41

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_21
    move-object/from16 v28, v7

    move-object/from16 v41, v9

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceableAssets(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_22
    move-object/from16 v0, v41

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_23
    :goto_12
    return-void

    :cond_24
    move-object v14, v4

    move/from16 v17, v6

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    move-object/from16 v41, v9

    const/4 v12, 0x2

    iget v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-interface {v5, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_25

    goto/16 :goto_25

    :cond_25
    iget v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v13, :cond_26

    return-void

    :cond_26
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getKeyFrames()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v0

    goto :goto_13

    :cond_27
    move-wide/from16 v0, v18

    :goto_13
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v18

    :cond_28
    sub-double v6, v0, v18

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->D:Ljava/lang/String;

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v24

    move-object v4, v15

    move-object v15, v5

    move-object v5, v13

    move/from16 v9, v17

    move v12, v9

    move-object/from16 v20, v15

    move-object v15, v8

    move-wide/from16 v8, v18

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->W4(Lcom/kwai/videoeditor/support/crop/a;Ljava/lang/String;Landroid/graphics/Point;Lcom/yxcorp/gifshow/models/MediaType;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;DD)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setBeauty(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2a
    invoke-virtual {v13, v15}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setKeyFrames(Ljava/util/List;)V

    iget v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-interface {v11, v0, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceableAssets(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    iget v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isComposeTrack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_14

    :cond_2c
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_22

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v12, :cond_22

    iget v0, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    if-eq v1, v0, :cond_31

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    sget-object v3, Lioi;->a:Lioi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    goto :goto_16

    :cond_2d
    move-object v5, v4

    goto :goto_17

    :cond_2e
    :goto_16
    move-object/from16 v5, v16

    :goto_17
    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v5, v4, v6, v7}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_30

    move v2, v5

    goto :goto_18

    :cond_2f
    const/4 v5, 0x1

    :cond_30
    move v2, v4

    :goto_18
    invoke-static {v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->setVip(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    move-object/from16 v2, v20

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_31
    move-object/from16 v2, v20

    move-object/from16 v0, v41

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    :goto_19
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v41, v0

    move-object/from16 v20, v2

    goto :goto_15

    :goto_1a
    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_32

    invoke-static {}, Lah3;->x()V

    :cond_32
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getDisableFrameInterpolation()Z

    move-result v2

    goto :goto_1c

    :cond_33
    move v2, v4

    :goto_1c
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setDisableFrameInterpolation(Z)V

    move v2, v6

    goto :goto_1b

    :cond_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_35
    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-boolean v9, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v:Z

    if-eqz v9, :cond_3b

    iget-object v9, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->C:Ljava/util/List;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_38

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_38

    :cond_37
    move v8, v4

    goto :goto_1f

    :cond_38
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_3a
    move-object v11, v7

    :goto_1e
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    move v8, v5

    goto :goto_1f

    :cond_3b
    iget v9, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->y:I

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_1f
    if-eqz v8, :cond_36

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3d
    move-object/from16 v0, v28

    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->updateMvDraftAdditionalMaterialFromReplaceAssets(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    :cond_3e
    move-object/from16 v3, v16

    :cond_3f
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-nez v2, :cond_46

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v3, v2, Lk59;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lk59;

    goto :goto_20

    :cond_40
    move-object v3, v7

    :goto_20
    if-eqz v3, :cond_41

    invoke-interface {v3}, Lk59;->k()Z

    move-result v2

    if-nez v2, :cond_41

    move v12, v5

    goto :goto_21

    :cond_41
    move v12, v4

    :goto_21
    if-eqz v12, :cond_42

    goto :goto_24

    :cond_42
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v20

    if-nez v20, :cond_43

    const-string v0, "MvCropDialogPresenter"

    const-string v1, "doProcess: kmpParseResult is null, skip transcode"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    new-instance v1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_44

    goto :goto_22

    :cond_44
    move-object v4, v2

    goto :goto_23

    :cond_45
    :goto_22
    move-object/from16 v4, v16

    :goto_23
    invoke-virtual/range {v20 .. v20}, Lewg;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;-><init>(Li44;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->A:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v18

    new-instance v2, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;

    move-object/from16 v3, p1

    invoke-direct {v2, v10, v0, v3}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/support/crop/a;)V

    const/16 v22, 0x0

    const/16 v23, 0x20

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v24}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->m(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lzrd;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_46
    :goto_24
    move-object/from16 v3, p1

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_47
    invoke-virtual {v10, v0, v3}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->U4(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/support/crop/a;)V

    :cond_48
    :goto_25
    return-void
.end method

.method public final w4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final y4(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lkotlin/Triple;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/support/crop/a;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/SizeI;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f0()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->K4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    move-object/from16 v4, p2

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->I4(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v8

    const-string v9, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getCropInfo: cropOptions width/height is 0! width="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", height="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", this will cause NaN assetRatio"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "MvCropDialogPresenter"

    invoke-static {v10, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v1, v10

    iget v10, v8, Landroid/graphics/Point;->x:I

    int-to-float v11, v10

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v12, v8

    div-float/2addr v11, v12

    cmpg-float v11, v11, v1

    if-gez v11, :cond_4

    int-to-float v8, v10

    div-float v1, v8, v1

    move v12, v1

    move v11, v8

    goto :goto_2

    :cond_4
    int-to-float v8, v8

    mul-float/2addr v1, v8

    move v11, v1

    move v12, v8

    :goto_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/support/crop/a;

    const/high16 v10, 0x42480000    # 50.0f

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v13

    double-to-float v13, v13

    goto :goto_3

    :cond_5
    move v13, v10

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v14

    double-to-float v10, v14

    :cond_6
    move v14, v10

    const/high16 v10, 0x42c80000    # 100.0f

    move-object/from16 v30, v4

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v3

    double-to-float v3, v3

    move v15, v3

    goto :goto_4

    :cond_7
    move v15, v10

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v16, v3

    goto :goto_5

    :cond_8
    move/from16 v16, v10

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v17, v3

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    :goto_6
    sget-object v3, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/CropUtil;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getCropRatioType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v3

    move/from16 v19, v3

    goto :goto_7

    :cond_a
    const/16 v19, 0x0

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v3

    move/from16 v20, v3

    goto :goto_8

    :cond_b
    const/16 v20, 0x0

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v3

    double-to-float v1, v3

    move/from16 v21, v1

    goto :goto_9

    :cond_c
    const/16 v21, 0x0

    :goto_9
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3800

    const/16 v26, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v26}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3fff

    const/16 v29, 0x0

    move-object v13, v8

    invoke-static/range {v13 .. v29}, Lcom/kwai/videoeditor/support/crop/a;->f(Lcom/kwai/videoeditor/support/crop/a;FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->o:Lcom/kwai/videoeditor/support/crop/a;

    goto/16 :goto_c

    :cond_d
    move-object/from16 v30, v4

    iput-object v9, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->o:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->H4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v3

    if-ne v3, v2, :cond_e

    move v3, v2

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_11

    if-eqz v1, :cond_f

    new-instance v1, Lcom/kwai/videoeditor/support/crop/a;

    move-object v10, v1

    iget v3, v8, Landroid/graphics/Point;->x:I

    int-to-float v11, v3

    iget v3, v8, Landroid/graphics/Point;->y:I

    int-to-float v12, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3ffc

    const/16 v26, 0x0

    invoke-direct/range {v10 .. v26}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    goto/16 :goto_c

    :cond_f
    if-eqz v6, :cond_10

    new-instance v8, Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v31, v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    int-to-float v1, v1

    move/from16 v32, v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    int-to-float v1, v1

    move/from16 v33, v1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x3ffc

    const/16 v47, 0x0

    invoke-direct/range {v31 .. v47}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_c

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    sget-object v3, Lubk;->a:Lubk;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->K4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->A4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v7, v1}, Lubk;->a(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Landroid/graphics/Point;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/support/crop/a;

    move-object v10, v8

    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v3

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v12, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3ffc

    const/16 v26, 0x0

    invoke-direct/range {v10 .. v26}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, v8, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, v8, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    new-instance v4, Lcom/kwai/videoeditor/support/crop/a;

    move-object v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3fff

    const/16 v26, 0x0

    invoke-direct/range {v10 .. v26}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    cmpl-float v3, v1, v3

    if-lez v3, :cond_12

    iget v3, v8, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    iget v3, v8, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    goto :goto_b

    :cond_12
    iget v3, v8, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    iget v3, v8, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    :goto_b
    move-object v8, v4

    :goto_c
    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v1

    iget v3, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->r:F

    div-float/2addr v1, v3

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v1

    iget v3, v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->r:F

    div-float/2addr v1, v3

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_15

    aget-object v7, v1, v4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_13

    move v10, v2

    goto :goto_e

    :cond_13
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_14

    move-object v9, v7

    goto :goto_f

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    :goto_f
    if-eqz v9, :cond_16

    move v1, v2

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/crop/a;->B(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    if-eqz v1, :cond_17

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/support/crop/a;->v(Z)V

    new-instance v1, Lkotlin/Triple;

    move-object/from16 v4, v30

    invoke-direct {v1, v8, v4, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
