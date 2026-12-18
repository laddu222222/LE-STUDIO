.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;
.super Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraBeautyV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraBeautyV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,399:1\n827#2:400\n855#2,2:401\n*S KotlinDebug\n*F\n+ 1 CameraBeautyV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter\n*L\n42#1:400\n42#1:401,2\n*E\n"
    }
.end annotation


# instance fields
.field public E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->m()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    return-void
.end method

.method public static final synthetic k5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->p5()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->q5(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic m5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->r5()V

    return-void
.end method

.method public static final synthetic n5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->s5()V

    return-void
.end method

.method public static final synthetic o5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->v5()V

    return-void
.end method

.method public static synthetic u5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->t5(Z)V

    return-void
.end method


# virtual methods
.method public I4(FZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->K4()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p2

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->K4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->M(I)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->i5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBodySlimmings()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBodySlimmings(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBodySlimmingId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBodySlimmingId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->b0(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lgiq;->o(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->d0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;FLcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->i5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;->j()I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lgiq;->n(ILcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->c5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->d0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;FLcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->c5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;->j()I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lgiq;->n(ILcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public K4()Z
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->K4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBeautyId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public O4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel_;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel_;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->s()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "0"

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel_;->x()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->q(Ljava/lang/Integer;)V

    invoke-virtual {p2, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->o(Z)V

    invoke-virtual {p2, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->setSelected(Z)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel_;->x()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->o(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel_;->x()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBeautyId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6, v1}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSmartBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCustomBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->q(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->setSelected(Z)V

    invoke-static {v0, v5, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->N(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->i5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-interface {v1, v2}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSmartBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCustomBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBeautyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->q(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :goto_1
    invoke-static {p0, v5, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->u5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;ZILjava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->K4()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->i5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-interface {v1, v2}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSmartBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCustomBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->q(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->c5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v4

    invoke-interface {v1, v4}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSmartBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCustomBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->q(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->r(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->isSelected()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->setSelected(Z)V

    :cond_a
    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;)V

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->r4()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->A(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->m()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsUseBeauty(Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->Y4()V

    sget-object v1, Lcom/kwai/videoeditor/report/CameraPageReporter;->a:Lcom/kwai/videoeditor/report/CameraPageReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;->k()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->h()Z

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v3, "beauty"

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/report/CameraPageReporter;->j(Lcom/kwai/videoeditor/report/CameraPageReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public R4()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->k()I

    move-result v1

    const-string v2, "0"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lt v2, v4, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->M(I)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->i5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->s()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->i(I)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const/4 v3, 0x5

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->M(I)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->i5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->s()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->i(I)V

    move v0, v3

    :goto_1
    if-eqz v1, :cond_5

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    if-lt v1, v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->r4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->r4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-interface {v0, v1}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-ltz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->r4()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->r4()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->i5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBeautyId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-interface {v0, v1}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_8
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->H()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->h5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->W()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBodySlimmings()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBodySlimmings(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBodySlimmingId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBodySlimmingId(Ljava/lang/String;)V

    return-void
.end method

.method public U4()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->K4()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->F4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->h0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public V4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->BEAUTY:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const/4 v2, 0x4

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->m()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->A4()Landroid/view/View;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasEffect(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->A4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->A4()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->K4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasEffect(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->A4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->A4()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const v1, 0x3e4ccccd    # 0.2f

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->A4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public X4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->s4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;->j()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->B4()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->B4()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->p4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->g()I

    move-result v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->f()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->d()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->C4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public j5()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->beauty_reset_all_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->beauty_reset:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$c;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public n4()Lbk6;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->r4()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->q()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$createBeautyController$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$createBeautyController$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$createBeautyController$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$createBeautyController$3;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    return-object v0
.end method

.method public final p5()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->K4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->M(I)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->b0(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q5(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasEffect(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_beauty_open_content:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->use_smart_beauty:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$a;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public r4()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->L()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;->h()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final r5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->m()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->e0(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->e0(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->m()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->Y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->t5(Z)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->q(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->A(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSmartBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCustomBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    return-void
.end method

.method public final s5()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->p5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_beauty_close_content:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_close:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->v5()V

    :goto_0
    return-void
.end method

.method public final t5(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->q4()Lbk6;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ky.library.recycler.pagelist.StaticListEpoxyController<com.kwai.videoeditor.mvpPresenter.editorpresenter.effectbeauty.BeautifyUtil.BeautyItemBean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->c0(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_0
    return-void
.end method

.method public final v5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->i0(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->c5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->m()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->m()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->Y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-interface {v0, v1}, Lgiq;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;->t5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSmartBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCustomBeautyData(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->v4()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->q(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->A(I)V

    return-void
.end method
