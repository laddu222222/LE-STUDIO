.class public final Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlowMotionEffectUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlowMotionEffectUtils.kt\ncom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n49#2:105\n51#2:109\n46#3:106\n51#3:108\n105#4:107\n774#5:110\n865#5,2:111\n1557#5:113\n1628#5,3:114\n1#6:117\n*S KotlinDebug\n*F\n+ 1 SlowMotionEffectUtils.kt\ncom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils\n*L\n44#1:105\n44#1:109\n44#1:106\n44#1:108\n44#1:107\n48#1:110\n48#1:111,2\n49#1:113\n49#1:114,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SlowMotionEffectUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->getNeedInterpolateEffectIds$lambda$6(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isAdjusting(Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;Lcom/kwai/videoeditor/models/states/SysState;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->isAdjusting(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->getNeedInterpolateEffectIds$lambda$4(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lkotlin/Pair;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->getNeedInterpolateEffectIds$lambda$8(Lkotlin/Pair;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->getNeedInterpolateEffectIds$lambda$7(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static final getNeedInterpolateEffectIds$lambda$4(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final getNeedInterpolateEffectIds$lambda$6(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final getNeedInterpolateEffectIds$lambda$7(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)Z
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->I0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;

    invoke-virtual {v0, p0, p2, p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->isInterpolationExists(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final getNeedInterpolateEffectIds$lambda$8(Lkotlin/Pair;)J
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getAllSlowMotionEffectIds(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/Set;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final getInterpolationPath(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {p3, p1, p2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getVideoPreSynthesizerPathByType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNeedInterpolateEffectIds(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCacheExists"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->isAdjusting(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/slowmotion/a;->a:Lcom/kwai/videoeditor/models/slowmotion/a;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lozk;

    invoke-direct {v1, p1}, Lozk;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lpzk;

    invoke-direct {v1, p1, p2}, Lpzk;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/slowmotion/b;->a:Lcom/kwai/videoeditor/models/slowmotion/b;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->b0(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final isAdjusting(Lcom/kwai/videoeditor/models/states/SysState;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SLOW_MOTION_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SLOW_MOTION_EFFECT_ADJUST_INNER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final isInterpolationExists(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->getInterpolationPath(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlowMotionEffectUtils"

    invoke-virtual {p3, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public final slowMotionChangeFlow(Lcom/kwai/videoeditor/models/EditorBridge;)Lhi7;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lhi7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$slowMotionChangeFlow$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$slowMotionChangeFlow$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {v1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/util/FlowsKt;->c(Lhi7;Lhi7;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final watchSlowMotionChange(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Leda;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;)",
            "Leda;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$watchSlowMotionChange$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$watchSlowMotionChange$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$watchSlowMotionChange$2$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$watchSlowMotionChange$2$1;-><init>(Lkotlinx/coroutines/o;)V

    return-object p2
.end method
