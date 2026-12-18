.class public final Lmd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmd$a;
    }
.end annotation


# static fields
.field public static final a:Lmd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmd;

    invoke-direct {v0}, Lmd;-><init>()V

    sput-object v0, Lmd;->a:Lmd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "aigc_type"

    const-string v2, "aiRealmanLips"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->g()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v4, "audio_id"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->s()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lga1;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    sget-object v5, Lmd$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_1
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    const-string v1, "recovery"

    goto :goto_2

    :pswitch_2
    const-string v1, "recommend"

    goto :goto_2

    :pswitch_3
    const-string v1, "record"

    goto :goto_2

    :pswitch_4
    const-string v1, "lab"

    goto :goto_2

    :pswitch_5
    const-string v1, "ks"

    goto :goto_2

    :pswitch_6
    const-string v1, "extract"

    goto :goto_2

    :pswitch_7
    move-object v1, v3

    :goto_2
    const-string v5, "audio_source"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->t()Lwml;

    move-result-object v6

    invoke-interface {v6}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;

    sget-object v7, Lmd$a;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v7, "text"

    if-eq v6, v4, :cond_5

    if-ne v6, v5, :cond_4

    const-string v5, "audio"

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    move-object v5, v7

    :goto_3
    const-string v6, "generate_mode"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v1

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;->E()Lwml;

    move-result-object v5

    invoke-interface {v5}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v3, "image_up"

    goto :goto_4

    :cond_6
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v3, "image_face"

    goto :goto_4

    :cond_7
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$VIDEO_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$VIDEO_DRIVE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v3, "video"

    goto :goto_4

    :cond_8
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$UNRECOGNIZED;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :goto_4
    const-string v5, "lips_type"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->b()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->g()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isCloneVoiceType(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z

    move-result p1

    if-ne p1, v4, :cond_9

    move v2, v4

    :cond_9
    if-eqz v2, :cond_a

    const-string p1, "1"

    goto :goto_5

    :cond_a
    const-string p1, "0"

    :goto_5
    const-string v2, "use_clone_voice"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "AIGC_GENERATE_BTN"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b()V
    .locals 11

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "aigc_type"

    const-string v2, "aiRealmanLips"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v4, "EDIT_AIGC_WINDOWS"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pointInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getFreeCount()I

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    if-lez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, "free_count"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->G()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const-string v4, "is_vip"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getFreeCount()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPoints()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string p1, "needPoints"

    invoke-static {p1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x3

    const-string v1, "pay_for"

    const-string v2, "aiRealmanLips"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, p1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "KUAIDOU_USE"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
