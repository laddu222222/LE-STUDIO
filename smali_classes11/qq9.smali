.class public final Lqq9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq9;

    invoke-direct {v0}, Lqq9;-><init>()V

    sput-object v0, Lqq9;->a:Lqq9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result p1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqq9;->c()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ai_blue"

    goto :goto_1

    :cond_1
    const-string p1, "red"

    :goto_1
    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lqq9;->d()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v0, "str_make_same"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "aiText2ImgCase"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "aiStoryFilm"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "aiEmotionalVideo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "aiLivePhoto"

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "aiCartoon"

    goto :goto_1

    :sswitch_5
    const-string v1, "aiCrossDressing"

    goto :goto_1

    :sswitch_6
    const-string v1, "ai3dMirror"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :sswitch_7
    const-string v1, "aiText2Img"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :sswitch_8
    const-string v1, "aiPersonalAvatar"

    goto :goto_1

    :sswitch_9
    const-string v1, "aiIllusion"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :sswitch_a
    const-string v1, "aiStuckPoint"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :sswitch_b
    const-string v1, "aiDimension"

    goto :goto_1

    :sswitch_c
    const-string v1, "aiNovelCartoon"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :sswitch_d
    const-string v1, "aiInteractiveText2Img"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :sswitch_e
    const-string v1, "aiSketch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :sswitch_f
    const-string v1, "aiDrawing"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "try_now"

    goto :goto_2

    :sswitch_10
    const-string v1, "aiCamera"

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79610293 -> :sswitch_10
        -0x6177bd2a -> :sswitch_f
        -0x5d89fa0c -> :sswitch_e
        -0x4c575368 -> :sswitch_d
        -0x3fd1b626 -> :sswitch_c
        -0x2d0b51e2 -> :sswitch_b
        0x9134f9c -> :sswitch_a
        0xf2e2ee9 -> :sswitch_9
        0x16669601 -> :sswitch_8
        0x27dd8926 -> :sswitch_7
        0x4512d1d8 -> :sswitch_6
        0x49a0af63 -> :sswitch_5
        0x4d8dee26 -> :sswitch_4
        0x4f84915e -> :sswitch_3
        0x767e409d -> :sswitch_2
        0x7a2620d1 -> :sswitch_1
        0x7e287576 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Z
    .locals 2

    const-string v0, "infeedBtnOpt"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 2

    const-string v0, "infeedBtnOpt"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
