.class public final Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,390:1\n1863#2,2:391\n*S KotlinDebug\n*F\n+ 1 MusicMvPreviewActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity\n*L\n219#1:391,2\n*E\n"
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ProgressViewModel"
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public w:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public x:Lhrm;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Landroid/widget/RelativeLayout;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->C:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$previewTexture$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$previewTexture$2;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->p:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->q:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    new-instance v0, Lhrm;

    const-string v1, "preview"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lhrm;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x:Lhrm;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->B:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final A1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x:Lhrm;

    const-string v0, "to_edit"

    invoke-virtual {p1, v0}, Lhrm;->d(Ljava/lang/String;)V

    sget-object p1, Lv1f;->a:Lv1f;

    invoke-virtual {p1}, Lv1f;->p()V

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->z1(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->B1()V

    :cond_0
    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->A1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->o1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->n1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;Ludf;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->e1()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->z:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->y:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final n1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;Ludf;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->finish()V

    return-void
.end method

.method public static final o1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->B:Lio/reactivex/disposables/CompositeDisposable;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;-><init>(DLjava/lang/String;Lqo8;Lio/reactivex/disposables/CompositeDisposable;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public U0()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->start_generate_mv:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lw0f;

    invoke-direct {v1, p0}, Lw0f;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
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

.method public final e1()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->O()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->H()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->P()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    const-string v4, "param_template_bean"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v3, :cond_0

    sget-object v1, Lu0f;->a:Lu0f;

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v3

    const-string v4, "param_template_project"

    invoke-virtual {v1, v4, v3}, Lu0f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    sget-object v3, Lu0f;->a:Lu0f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->protoMarshal()[B

    move-result-object v1

    const-string v4, "param_music_draft"

    invoke-virtual {v3, v4, v1}, Lu0f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "param_music_entity"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "param_lrc_path"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->G()I

    move-result v1

    const-string v2, "param_typeface_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->L()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "param_template_bean_list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->J()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "param_music_bean_list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->v:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvGenerateManger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public finish()V
    .locals 8

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->v:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->f1()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "MUSIC_MV_EXIT_WHEN_TASK_RUNNING"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g1()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La1f;

    invoke-direct {p1}, La1f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La1f;

    invoke-direct {p1}, La1f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->q:Ljava/util/List;

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final initListener()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->B:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ludf;

    new-instance v3, Ly0f;

    invoke-direct {v3, p0}, Ly0f;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/musicMv/activity/v2/c;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/c;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->t:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()Lhrm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x:Lhrm;

    return-object v0
.end method

.method public final m1()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x:Lhrm;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;Lhrm;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->u1(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->i1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->t1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x:Lhrm;

    const-string v1, "user_exit"

    invoke-virtual {v0, v1}, Lhrm;->d(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->B:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->d(J)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x:Lhrm;

    invoke-virtual {v0}, Lhrm;->e()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x:Lhrm;

    invoke-virtual {v0}, Lhrm;->f()V

    return-void
.end method

.method public final q1()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->x1(Lp2q;)V

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvPreviewHeaderUIPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvPreviewHeaderUIPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->activity_root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r1(Ljava/lang/String;Lcom/kwai/videoeditor/report/PlcReportParam;)V
    .locals 21

    move-object/from16 v1, p1

    sget-object v15, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v0, v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v2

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

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const v18, 0x1fffc

    const/16 v19, 0x0

    invoke-static/range {v0 .. v19}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->P(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    return-void
.end method

.method public final s1(Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "materialType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->Companion:Lcom/kwai/videoeditor/draftResource/AssetType$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/draftResource/AssetType$Companion;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRANSITION:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_album_min_count_alert_for_transition:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final t1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->v:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    return-void
.end method

.method public final v1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->t:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_music_mv_preview_v3:I

    return v0
.end method

.method public final w1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->u:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->page_content_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->y:Landroid/widget/RelativeLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->ll_bottom_panel_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->z:Landroid/view/View;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->v1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->j1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->w1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "task_from"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "music_mv"

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v3, "plc_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_4

    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    const-string v3, "group_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_6

    move-object v6, v4

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    const-string v3, "task_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_7

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v3, v2

    :goto_5
    if-nez v3, :cond_8

    move-object v7, v4

    goto :goto_6

    :cond_8
    move-object v7, v3

    :goto_6
    const-string v3, "task_coin"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/String;

    if-eqz v8, :cond_9

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v3, v2

    :goto_7
    if-nez v3, :cond_a

    move-object v8, v4

    goto :goto_8

    :cond_a
    move-object v8, v3

    :goto_8
    const-string v3, "strategy"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_b
    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r1(Ljava/lang/String;Lcom/kwai/videoeditor/report/PlcReportParam;)V

    sget-object v0, Lv1f;->a:Lv1f;

    invoke-virtual {v0, p0, p1}, Lv1f;->n(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->m1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->q1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->initListener()V

    return-void
.end method

.method public final x1(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->w:Lp2q;

    return-void
.end method

.method public final z1(Landroid/app/Activity;)V
    .locals 14

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->select_material_and_generate_music_mv:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowSelectedItemIndex(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->maxCountCanSelectAssets()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget v4, Lcom/kwai/videoeditor/R$string;->material_number_limit:I

    invoke-virtual {p1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->minDurationOneAsset()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v6, v5, v2

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    aput-object v2, v5, v0

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    const-string v0, "EDIT_RESOURCE_PICK"

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "music_mv_pick"

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v0

    const-class v2, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvSelectionPresenter;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$startAlbum$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity$startAlbum$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->d1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v7

    move-object v0, v9

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    invoke-virtual {p0, v9}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->s1(Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    sget-object v7, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    move-object v8, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x0
        0x1
    .end array-data
.end method
