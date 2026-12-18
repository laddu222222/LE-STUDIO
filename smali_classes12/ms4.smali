.class public final Lms4;
.super Ljava/lang/Object;

# interfaces
.implements Lis8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIDeNoiseCommon.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IDeNoiseCommon.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseCommon\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n254#2,2:138\n1#3:140\n*S KotlinDebug\n*F\n+ 1 IDeNoiseCommon.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseCommon\n*L\n60#1:138,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->j()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lms4;->b:Ljava/lang/Integer;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_AUDIO_FILTER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lms4;->d:Ljava/lang/Integer;

    const v3, 0x31129

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v0, "denoise_scene_audio_filter"

    return-object v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lms4;->b:Ljava/lang/Integer;

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->RECORD:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v0, "denoise_scene_audio_record"

    return-object v0

    :cond_5
    :goto_1
    iget-object v0, p0, Lms4;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "denoise_scene_edit_audio_volume_with_denoise"

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_VOLUME_WITH_DENOISE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VOICE_CHANGE_EDITOR_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_b

    const-string v3, "denoise_scene_edit_voice_change_with_denoise"

    goto :goto_6

    :cond_b
    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VOICE_DENOISE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v3, "denoise_scene_edit_denoise"

    goto :goto_6

    :cond_d
    :goto_5
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lms4;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "_main"

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lms4;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "_pip"

    goto :goto_7

    :cond_f
    const-string v1, "_audio_split"

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lms4;->c:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lms4;->c:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public d(Landroid/app/Activity;ILcom/kwai/videoeditor/proto/kn/SegmentType;Lkw5;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkw5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lms4;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lms4;->c:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    if-eqz p4, :cond_1

    const-string p2, "menu_key"

    invoke-virtual {p4, p2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of p3, p2, Ljava/lang/Integer;

    if-eqz p3, :cond_0

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lms4;->d:Ljava/lang/Integer;

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$id;->denoise_vip_label:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lms4;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->j()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    sget-object p2, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {p2}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p3, 0x8

    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public e(Z)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_NOISE_REDUCE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "-1"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lms4;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "scene"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return-void
.end method
