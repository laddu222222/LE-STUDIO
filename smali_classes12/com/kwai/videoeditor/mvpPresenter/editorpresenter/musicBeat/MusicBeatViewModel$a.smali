.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->E()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->F()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->G()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->H()I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->I()I

    move-result v0

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)D
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getDefaultDuration()F

    move-result v0

    float-to-double v1, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v3

    double-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v5, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide p1

    move-wide v1, p1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final g(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->transitionTypeHasOverlayDuration(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
