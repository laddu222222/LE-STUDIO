.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanSwitchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n*L\n1#1,403:1\n1863#2,2:404\n1#3:406\n46#4,4:407\n17#5:411\n17#5:412\n*S KotlinDebug\n*F\n+ 1 VHumanSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter\n*L\n237#1:404,2\n307#1:407,4\n365#1:411\n375#1:412\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lhz3;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lhz3;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->j4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->m4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->p4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->e:Z

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->u4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->v4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->w4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->z4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->A4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->e:Z

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->B4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TEXT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->k4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lhz3;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirmPayPointsAction "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhz3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhz3;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VHumanSwitchPresenter"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhz3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldcb;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lhz3;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getVhuman()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->p4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->getGenerateParams(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lhz3;->c()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v5, "operationType"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TTS_UPDATE:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, v3, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->j4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->w0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1, v4, v1, v4}, Lcnd;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/lang/Float;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setTts(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    :cond_6
    invoke-virtual {p0, v0, v3, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->m4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->A4()V

    :cond_8
    :goto_2
    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic y4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TEXT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->x4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "VHumanSwitchPresenter"

    const-string v2, "restoreSelection"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->q4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getVhuman()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "-1"

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_3
    return-void
.end method

.method public final B4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lx8p;

    invoke-direct {p1}, Lx8p;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lx8p;

    invoke-direct {p1}, Lx8p;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;
    .locals 1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setTts(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setVhumanBizId(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getVhumanId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setVhumanId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setVhumanName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setVhumanCategoryId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setVhumanIsVip(Z)V

    return-object p1
.end method

.method public final k4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "VHumanSwitchPresenter"

    const-string v2, "doSwitch"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->n4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    return-void
.end method

.method public final m4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V
    .locals 24

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getVhuman()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doSwitchOperation start: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanBizId()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VHumanSwitchPresenter"

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v9, Lcom/kwai/videoeditor/R$string;->ttv_vhuman_ttsing:I

    invoke-virtual {v4, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x7d0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x6fb

    const/16 v23, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v23}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v8

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v14, p0

    move-object v15, v8

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, p3

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$tickJob$1;

    invoke-direct {v12, v8, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$tickJob$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v14

    sget-object v13, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;

    move-object v12, v1

    move-object/from16 v15, p2

    move-object/from16 v16, p0

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;-><init>(Ld44$a;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v15

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;

    move-object/from16 v3, v18

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanIsVip()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->V(Landroid/app/Activity;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->e:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->x4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->x4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    :goto_0
    return-void
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    return-object v0
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->w0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lccb;->a:Lccb;

    invoke-virtual {v0}, Lccb;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lu8p;

    invoke-direct {v1, p0}, Lu8p;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    new-instance v2, Lv8p;

    invoke-direct {v2, v1}, Lv8p;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udmh1bWFuLlZIdW1hblN3aXRjaFByZXNlbnRlcg=="

    const/16 v4, 0x7c

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lccb;->a:Lccb;

    invoke-virtual {v0}, Lccb;->a()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->q4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getVhuman()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->p4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->getGenerateParams(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->j4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILjava/lang/Object;)V

    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcnd;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/lang/Float;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->p4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->getGenerateParams(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getVhuman()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz v5, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    :cond_3
    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->j4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setTts(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TTS_UPDATE:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    invoke-virtual {p0, v3, v2, v1, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->k4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final w4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getVhuman()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->p4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->getGenerateParams(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v4, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->j4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILjava/lang/Object;)V

    return-void
.end method

.method public final x4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "vhumanItem"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "params"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "operationType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v5

    float-to-double v12, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move v14, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getVhuman()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.virtualhuman.VirtualHumanMaterialBean"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v6

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTxts()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    new-instance v22, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v7

    move-object/from16 v6, v22

    move v8, v5

    move-wide v9, v12

    move/from16 v23, v5

    move-object v5, v11

    move v11, v14

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;-><init>(IIDZ)V

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    invoke-static {v15}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v20

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->vHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v5

    move/from16 v5, v23

    goto :goto_1

    :cond_1
    move-object v5, v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;

    const/16 v18, 0x0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v7, 0x1

    xor-int/lit8 v19, v4, 0x1

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    invoke-direct {v4, v7, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    sget-object v22, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_TTV:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    const/16 v23, 0x2

    const/16 v24, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$1;

    invoke-direct {v12, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;

    move/from16 v3, p3

    invoke-direct {v13, v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->R(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public final z4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$regenerate$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, p1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$regenerate$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
