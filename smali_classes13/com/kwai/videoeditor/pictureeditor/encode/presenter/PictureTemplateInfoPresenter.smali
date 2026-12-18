.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;

# interfaces
.implements Lwdg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateInfoPresenter.kt\ncom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,993:1\n1557#2:994\n1628#2,3:995\n1863#2:998\n543#2,6:999\n1864#2:1005\n774#2:1006\n865#2,2:1007\n774#2:1009\n865#2,2:1010\n1782#2,4:1013\n1#3:1012\n*S KotlinDebug\n*F\n+ 1 PictureTemplateInfoPresenter.kt\ncom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter\n*L\n436#1:994\n436#1:995,3\n659#1:998\n660#1:999,6\n659#1:1005\n732#1:1006\n732#1:1007,2\n739#1:1009\n739#1:1010,2\n935#1:1013,4\n*E\n"
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Lx84;

.field public final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/model/TextLibInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Ljava/util/UUID;

.field public M:Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "picture_draft"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "info_edit_page_visibilty"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/List;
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

.field public h:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcej;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "spark_topic_view_model"
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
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

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "creator/usage-notice"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$mRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$mRootView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$nameEdit$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$nameEdit$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$titleDescribe$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$titleDescribe$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$nameLengthTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$nameLengthTv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$desEdit$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$desEdit$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$sparkEditDescribe$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$sparkEditDescribe$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$desLengthTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$desLengthTv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$coverIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$coverIv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$infoLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$infoLayout$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$editPreviewView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$editPreviewView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$coverGuideTipsTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$coverGuideTipsTv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$exportTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$exportTextView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$addTopicButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$addTopicButton$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$topicList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$topicList$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$historyTopicListView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$historyTopicListView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$addTextLibButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$addTextLibButton$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->D:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$topicCountLimit$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$topicCountLimit$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$topicCountTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$topicCountTips$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->F:Lndc;

    const-string v0, "template_submit_mmkv_tag"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->G:Lcom/tencent/mmkv/MMKV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->I:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$historyAdapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$historyAdapter$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->J:Lndc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->K:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->L:Ljava/util/UUID;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e5()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->g5()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->M:Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;

    return-object p0
.end method

.method public static final D5()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/history/TopicHistoryHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/history/TopicHistoryHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/history/TopicHistoryHelper;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->I:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final E5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final F5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->n5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->G:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final H5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "TEXT_LIB"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->j6()V

    return-void
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->p5()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final I5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic J4()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->N:Ljava/lang/String;

    return-object v0
.end method

.method public static final J5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->v5()I

    move-result p0

    return p0
.end method

.method public static final K5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTextLib$4$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTextLib$4$1;-><init>(Ljava/util/Map;Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic L4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->w5()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->P5(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;)Z

    move-result p0

    return p0
.end method

.method public static final N5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->l6(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic O4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->a6()V

    return-void
.end method

.method public static final synthetic P4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->b6(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Q4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c6(Ljava/util/List;)V

    return-void
.end method

.method public static final Q5(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "TITTLE"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->M:Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;

    return-void
.end method

.method public static final R5(Landroid/view/View;Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v1, "TITTLE"

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic S4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->i6()V

    return-void
.end method

.method public static final S5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->export(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic T4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->k6(Landroid/view/View;Z)V

    return-void
.end method

.method public static final T5(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "DESCRIBE"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic U4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m6(Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;)V

    return-void
.end method

.method public static final U5(Landroid/view/View;Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v1, "DESCRIBE"

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final V5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final W5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final X5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 17

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v2, "kwaiying://krn?bundleId=KyTemplateDataCenter&componentName=cover-guide"

    const v4, 0xf4240

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "is_img_mv"

    const-string v2, "1"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const-string v11, "TEMPLATE_GUIDE_ENTER"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->addPreviewImage(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->S5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->y5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    :cond_1
    move-object v3, v0

    sget-object v1, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lnr8$b;->a(Lnr8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;IDILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onBackPressed()Z

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->b5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->I5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c4()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->D5()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->a5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d6(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->l6(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic e4(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->R5(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->X5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->Z5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final g6(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/history/TopicHistoryHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/history/TopicHistoryHelper;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/history/TopicHistoryHelper;->c(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->Z4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->K5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic j4(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->U5(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->F5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->T5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l6(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->k6(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic m4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->Q5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->J5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o4(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->g6(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final o6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->W5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->Y5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d6(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->E5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->V5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->H5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->N5(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->V4(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->X4()V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->Y4(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A5()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final B5()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->M5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->L5()V

    return-void
.end method

.method public final C5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->l5()Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initHistoryList$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initHistoryList$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    new-instance v2, Lvjh;

    invoke-direct {v2, v1}, Lvjh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initHistoryList$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initHistoryList$3;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    new-instance v3, Lsjh;

    invoke-direct {v3, v1}, Lsjh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final G5()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c5()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldkh;

    invoke-direct {v1, p0}, Ldkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f:Lio/reactivex/subjects/PublishSubject;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTextLib$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTextLib$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    new-instance v2, Lqjh;

    invoke-direct {v2, v1}, Lqjh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTextLib$3;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTextLib$3;

    new-instance v3, Ltjh;

    invoke-direct {v3, v1}, Ltjh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    new-instance v1, Lnjh;

    invoke-direct {v1, p0}, Lnjh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    const-string v2, "selectTextFromTextLibrary"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/EventManager;->addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    :cond_1
    return-void
.end method

.method public final L5()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTopics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SparkTopic;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkTopic;->getTopicName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-direct {v4, v3, v1, v5, v1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->U()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->U()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTopicList$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$initTopicList$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$f;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public final M5()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d5()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lekh;

    invoke-direct {v1, p0}, Lekh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d5()Landroid/view/View;

    move-result-object v5

    const-string v3, "ADD_TOPIC"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final O5()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final P5(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;)Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->W4(Ljava/util/List;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->O5()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->please_select_necessary_tags:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->drawable_spark_info_toast:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    return v0

    :cond_2
    return v1
.end method

.method public U3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TEMPLATE_INFO:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    return-object v0
.end method

.method public final V4(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->y5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->I1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->y5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->z5(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    const-string v3, "getString(...)"

    if-eqz v2, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->kbean_publish_title:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->kbean_publish_content:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$string;->kling_publish_title:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->kling_publish_content:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget v5, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$b;

    invoke-direct {v5}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$b;-><init>()V

    invoke-virtual {v2, v3, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$c;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "#E6FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v4, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    const-string v1, "getFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "tag_submit_verify"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v12, "INSPIRATION_MV_POPUP"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final W4(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTagValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Tag;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_4
    :goto_1
    move v3, v0

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getMinCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    if-ge v3, v1, :cond_1

    return v0

    :cond_7
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_3
    return v0
.end method

.method public X3()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->h5()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p0(Lk89;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->n5()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->A5()V

    return-void
.end method

.method public final X4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e6()V

    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->drawable_spark_info_toast:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->O5()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_notice_input_title:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->drawable_spark_info_toast:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->O5()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_notice_input_des:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->drawable_spark_info_toast:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    return-void

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;

    invoke-direct {v6, p0, v0, v1, v4}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Y4(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    new-instance v0, Lzjh;

    invoke-direct {v0, p0}, Lzjh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$exportTemplate$2;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$exportTemplate$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lrjh;

    invoke-direct {p2, v1}, Lrjh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$exportTemplate$3;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$exportTemplate$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance p1, Lpjh;

    invoke-direct {p1, p3}, Lpjh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final a6()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->M:Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->M:Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m6(Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->server_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method

.method public final addPreviewImage(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v2, "COVER_SETTING"

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->A5()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "source"

    const-string v1, "3"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_cover_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v4, 0x74

    sget-object v1, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->I:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object p1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;->b(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;IILcom/kwai/videoeditor/cover/activity/CoverAssetInfo;ZLjava/lang/String;Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;Ljava/util/HashMap;Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b6(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->l5()Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->A(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method public final c5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c6(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->x5()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v0

    :goto_4
    if-nez v4, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v0

    goto :goto_5

    :cond_6
    move v4, v1

    :goto_5
    if-eqz v4, :cond_7

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v4, "#"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->x5()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->x5()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->x5()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lckh;

    invoke-direct {v0, p0}, Lckh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    return-void
.end method

.method public final d5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e5()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final e6()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->k5()Ljava/lang/String;

    move-result-object v0

    const-string v1, "export_page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->p6(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$saveSparkMeta$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$saveSparkMeta$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final export(Landroid/view/View;)V
    .locals 6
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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$export$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$export$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f6()V

    return-void
.end method

.method public final f5()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final f6()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->U()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->I:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_1

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lyjh;

    invoke-direct {v2, v0}, Lyjh;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final g5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lhkh;

    invoke-direct {p1}, Lhkh;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgkh;

    invoke-direct {p1}, Lgkh;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lhkh;

    invoke-direct {p1}, Lhkh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgkh;

    invoke-direct {p1}, Lgkh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final h6(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    return-void
.end method

.method public final i5()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i6()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_CREATOR_TEXT_LIB_GUIDE_TIPS:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v4, "TEXT_LIBRARY_BUBBLE"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->text_library_guide_tips:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c5()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final j5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j6()V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://krn?bundleId=KyAiPopup&componentName=text-library&randomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->L:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "&contentTheme=dark&scene=CREATOR&inputText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&pageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v4}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final k5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "from"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k6(Landroid/view/View;Z)V
    .locals 22

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_TOPIC_DETAIL_SELECTOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    new-instance v21, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xffe

    const/16 v20, 0x0

    move-object/from16 v5, v21

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object/from16 v6, v21

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$h;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->setShouldDismissOnMaskerClickListener(Lspk;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "ADD_TOPIC"

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l5()Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    return-object v0
.end method

.method public final m5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final m6(Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;)V
    .locals 20

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v12, 0x0

    aput-object v2, v1, v12

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v1, v11, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    aput-object v3, v1, v12

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v1, v11, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;->getButtonText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->i_know:I

    move-object/from16 v13, p0

    invoke-virtual {v13, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object/from16 v13, p0

    :goto_1
    aput-object v2, v1, v12

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    const-string v15, "editor_cover_guide"

    move-object/from16 v1, p1

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/mvpModel/entity/GuideDataEntity;->toResList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v14, 0x0

    move-object v1, v10

    move-object v2, v15

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v14

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoLoop(Z)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$toCoverGuideDialog$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$toCoverGuideDialog$1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$toCoverGuideDialog$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$toCoverGuideDialog$2;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final n5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n6()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e5()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->H:Lx84;

    if-nez v0, :cond_0

    const-string v0, "coverEditorResultHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e5()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx84;->b(Landroid/widget/ImageView;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$updateCoverUI$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$updateCoverUI$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    new-instance v2, Lojh;

    invoke-direct {v2, v1}, Lojh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x3b2

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IucGljdHVyZWVkaXRvci5lbmNvZGUucHJlc2VudGVyLlBpY3R1cmVUZW1wbGF0ZUluZm9QcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final o5()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x74

    if-ne p1, v0, :cond_9

    const/4 p1, -0x1

    if-ne p2, p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->k5()Ljava/lang/String;

    move-result-object p1

    const-string p2, "export_page"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_8

    const-string p1, "video_project"

    invoke-static {p3, p1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->INSTANCE:Lcom/kwai/videoeditor/models/expect/CoverManagerExp;

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->getCoverPathConsiderFirstFrame(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->H:Lx84;

    const/4 p2, 0x0

    if-nez p1, :cond_3

    const-string p1, "coverEditorResultHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    invoke-virtual {p1, p3}, Lx84;->d(Landroid/content/Intent;)Lkotlin/Pair;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz p3, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    :cond_4
    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->setCoverInfo(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz p2, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    :cond_7
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setCoverUrl(Ljava/lang/String;)V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->n6()V

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->h6(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->j5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_publish:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Lx84;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->i5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lx84;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->H:Lx84;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$d;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/e;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/e;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/f;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/f;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/d;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/b;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/b;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$e;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$e;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_0

    :cond_a
    move-object v1, v2

    :cond_b
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSparkEditTextConfig()Lcom/kwai/videoeditor/utils/SparkEditTextConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;->getDescriptionHint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->t5()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;->getDescriptionExample()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o5()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;->getTitleHint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->u5()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;->getTitleDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f:Lio/reactivex/subjects/PublishSubject;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$onBind$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    new-instance v2, Lxjh;

    invoke-direct {v2, v1}, Lxjh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$onBind$8;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$onBind$8;

    new-instance v3, Lujh;

    invoke-direct {v3, v1}, Lujh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->q5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->n6()V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "source"

    const-string v2, "3"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "EDIT_COVER_SHOW"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->B5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->C5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->G5()V

    sget v0, Lcom/kwai/videoeditor/R$id;->cover_guide_tips_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lwjh;

    invoke-direct {v1, p0}, Lwjh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->select_cover:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbkh;

    invoke-direct {v1, p0}, Lbkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_left_close:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lakh;

    invoke-direct {v1, p0}, Lakh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_export:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmjh;

    invoke-direct {v1, p0}, Lmjh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->r5()Lcej;

    move-result-object v0

    invoke-virtual {v0}, Lcej;->c()V

    return-void
.end method

.method public final p5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final p6(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 19

    move-object/from16 v0, p1

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3fff

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;Ljava/lang/String;ZIILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setSparkExtraInfo(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->o5()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->setSparkTitle(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f5()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->setSparkDescription(Ljava/lang/String;)V

    :cond_6
    return-object v0
.end method

.method public final q5()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r5()Lcej;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m:Lcej;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reportHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s5()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/model/TextLibInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->K:Ljava/util/HashMap;

    return-object v0
.end method

.method public final t5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v5()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final w5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final x5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final y5()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z5(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync()Z

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    sget-object v5, Lcom/kwai/videoeditor/models/ai/FeatureCode;->KELING_KBEAN:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    return p1
.end method
