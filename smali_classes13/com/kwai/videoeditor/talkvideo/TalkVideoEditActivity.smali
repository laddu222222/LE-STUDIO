.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoEditActivity.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoEditActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,262:1\n185#2,3:263\n*S KotlinDebug\n*F\n+ 1 TalkVideoEditActivity.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoEditActivity\n*L\n160#1:263,3\n*E\n"
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;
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

.field public final p:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public t:Z

.field public u:Lcom/kwai/videoeditor/models/project/n9;

.field public v:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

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

.field public final z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->C:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$texture$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$texture$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$player$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$player$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$ctx$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$ctx$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->y:Lndc;

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->Companion:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter$a;

    const/16 v3, 0x13

    new-array v3, v3, [Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;-><init>()V

    aput-object v4, v3, v2

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;-><init>()V

    const/4 v6, 0x2

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;-><init>()V

    const/4 v6, 0x3

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;-><init>()V

    const/4 v6, 0x4

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;-><init>()V

    const/4 v6, 0x5

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;-><init>()V

    const/4 v6, 0x6

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabsPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabsPresenter;-><init>()V

    const/4 v6, 0x7

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoTimelinePresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTimelinePresenter;-><init>()V

    const/16 v6, 0x8

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;-><init>(Z)V

    const/16 v5, 0x9

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessPresenter;-><init>()V

    const/16 v5, 0xa

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;-><init>()V

    const/16 v5, 0xb

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;-><init>()V

    const/16 v5, 0xc

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0xd

    aput-object v4, v3, v1

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v3, v2

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v3, v2

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v3, v2

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v3, v2

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/a;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter$a;[Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$vm$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$editVm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$editVm$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->B:Lndc;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)Luu5;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->d1()Luu5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->h1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->u:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method


# virtual methods
.method public final Z0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->d1()Luu5;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public final a1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final b1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public final d1()Luu5;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu5;

    return-object v0
.end method

.method public final e1()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvom;

    invoke-direct {p1}, Lvom;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvom;

    invoke-direct {p1}, Lvom;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final j1()Z
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "project"

    invoke-static {v0, v1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lgq5;->a:Lgq5;

    invoke-virtual {v1, v0}, Lgq5;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->u:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->n1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->i1()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->d1()Luu5;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->v:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v0, :cond_1

    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->U(Luu5;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->e1()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->X(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final k1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final m1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->d1()Luu5;

    move-result-object v0

    invoke-virtual {v0}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->O0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->v:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v0, :cond_0

    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->d1()Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->h1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const-string v1, "<get-texture>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0xa

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n1()V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->u:Lcom/kwai/videoeditor/models/project/n9;

    const-string v2, "vp"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->h1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v8

    const-string v1, "<get-texture>(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->v:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->v:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    const-string v5, "updater"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->v:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->u:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->k1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->i1()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->i1()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->j1()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->t:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->m1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->Z0()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "TALKVIDEO_EDIT"

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->t:Z

    const/4 v1, 0x0

    const-string v2, "vp"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->u:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lckp;->b(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->d1()Luu5;

    move-result-object v0

    invoke-virtual {v0}, Luu5;->c()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    sget-object v0, Laea;->d:Laea$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->u:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laea$a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->talk_video_editor:I

    return v0
.end method
