.class public final Lhv3;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectHelper.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,182:1\n1#2:183\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lhv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhv3;

    invoke-direct {v0}, Lhv3;-><init>()V

    sput-object v0, Lhv3;->a:Lhv3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lubk;->a:Lubk;

    invoke-virtual {v1, p2, p1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isOneOfFilterAndAdjust(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lubk;->a:Lubk;

    invoke-virtual {v1, p2, p1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, p5, v0}, Lhv3;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isOneOfFilterAndAdjust(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    sget-object p1, Lhv3;->a:Lhv3;

    invoke-virtual {p1, p3, p4, p5, v0}, Lhv3;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    :cond_7
    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of p2, v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of p2, v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isOneOfFilterAndAdjust(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result p1

    if-ne p1, p3, :cond_5

    goto :goto_2

    :cond_5
    move p3, v1

    :goto_2
    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    move v0, v3

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_6

    :cond_7
    move v0, v1

    :goto_6
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_7

    :cond_8
    move v0, v1

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_9

    move v0, v3

    goto :goto_8

    :cond_9
    move v0, v1

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_9

    :cond_a
    move v0, v1

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_a

    :cond_b
    move v0, v1

    :goto_a
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_c

    move v0, v3

    goto :goto_b

    :cond_c
    move v0, v1

    :goto_b
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_d

    move v0, v3

    goto :goto_c

    :cond_d
    move v0, v1

    :goto_c
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhv3;->g(Lcom/kwai/videoeditor/proto/kn/HSL;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    move v1, v3

    :cond_f
    return v1
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/HSL;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lhv3;->h(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Lhv3;->h(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {p0, v1}, Lhv3;->h(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    invoke-virtual {p0, v1}, Lhv3;->h(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lhv3;->h(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 p1, 0x1

    :goto_5
    return p1
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result p1

    cmpg-float p1, p1, v2

    if-nez p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    if-nez p1, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    return v0
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lhv3;->e(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-nez v4, :cond_6

    invoke-virtual {p0, p2}, Lhv3;->f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p2

    if-nez p2, :cond_6

    move p2, v0

    goto :goto_4

    :cond_6
    move p2, v2

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v4

    if-nez v4, :cond_7

    move v4, v0

    goto :goto_5

    :cond_7
    move v4, v2

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getBluePoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getGreenPoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRedPoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRgbPoints()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_8
    if-eqz p3, :cond_9

    invoke-interface {p3}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)Z

    move-result p1

    if-ne p1, v0, :cond_9

    move p1, v0

    goto :goto_6

    :cond_9
    move p1, v2

    :goto_6
    if-eqz p1, :cond_b

    :cond_a
    move v4, v0

    goto :goto_7

    :cond_b
    move v4, v2

    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object p1

    goto :goto_8

    :cond_d
    const/4 p1, 0x0

    :goto_8
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    if-eqz v3, :cond_e

    if-eqz p2, :cond_e

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    move v0, v2

    :cond_f
    :goto_9
    return v0
.end method

.method public final j(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compoundEffectViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lhv3;->a(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v1 .. v6}, Lhv3;->c(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p5

    invoke-virtual {p0, p2, p3, p4}, Lhv3;->d(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p2

    invoke-virtual {p0, p2, p5, v0}, Lhv3;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->F0()V

    :goto_0
    return-void
.end method
