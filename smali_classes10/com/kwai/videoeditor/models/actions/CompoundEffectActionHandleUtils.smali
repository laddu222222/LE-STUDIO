.class public final Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1190:1\n1#2:1191\n774#3:1192\n865#3,2:1193\n774#3:1195\n865#3,2:1196\n774#3:1198\n865#3,2:1199\n1863#3,2:1201\n1187#3,2:1203\n1261#3,4:1205\n774#3:1209\n865#3,2:1210\n1863#3,2:1212\n1863#3:1214\n1187#3,2:1216\n1261#3,4:1218\n1864#3:1223\n1863#3,2:1228\n1246#3,2:1232\n1187#3,2:1234\n1261#3,4:1236\n1249#3:1240\n13409#4:1215\n13410#4:1222\n126#5:1224\n153#5,3:1225\n462#6:1230\n412#6:1231\n*S KotlinDebug\n*F\n+ 1 CompoundEffectActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils\n*L\n374#1:1192\n374#1:1193,2\n658#1:1195\n658#1:1196,2\n660#1:1198\n660#1:1199,2\n665#1:1201,2\n713#1:1203,2\n713#1:1205,4\n758#1:1209\n758#1:1210,2\n762#1:1212,2\n791#1:1214\n802#1:1216,2\n802#1:1218,4\n791#1:1223\n1081#1:1228,2\n1163#1:1232,2\n1179#1:1234,2\n1179#1:1236,4\n1163#1:1240\n793#1:1215\n793#1:1222\n954#1:1224\n954#1:1225,3\n1163#1:1230\n1163#1:1231\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CompoundEffectActionHandleUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->handleAction$lambda$7(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleAction$lambda$7(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)Lkotlin/Unit;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;->getAdjustValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateAdjustValues(Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateKeyCurrentAsset$default(Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateKeyCurrentAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V

    return-void
.end method

.method public static synthetic updateKeyFrameValues$default(Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateKeyFrameValues(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final applyEffectToTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$b;->a()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    :cond_8
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4, p4}, Lcom/kwai/videoeditor/models/project/k2;->o(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    goto :goto_5

    :cond_9
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v4, p4}, Lcom/kwai/videoeditor/models/project/k2;->j(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :cond_a
    :goto_5
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->b3(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    goto :goto_4

    :cond_b
    if-eqz p4, :cond_c

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    goto :goto_6

    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    :goto_6
    move v7, v0

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object p4

    if-nez p4, :cond_e

    :cond_d
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_e
    move-object v8, p4

    sget-object p4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne p5, p4, :cond_f

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateKeyCurrentAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V

    goto :goto_7

    :cond_f
    invoke-virtual {p0, v2, p3, v7, v8}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateKeyFrameValues(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    return-void
.end method

.method public final buildAsset(Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/editors/VideoEditor;)Lkotlin/Pair;
    .locals 42
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "D",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/j2;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    const-string v4, "<this>"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "editorBridge"

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoEditor"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1fff

    const/16 v25, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x3ff

    const/16 v41, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v41}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getLocalId()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setLocalId(J)V

    new-instance v7, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v7, v4}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getNamedFilter()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :cond_0
    const-string v4, "FilterDuration_ab"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v4, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v9

    :goto_0
    invoke-virtual {v0, v4, v1, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->computeDurationByAsset(Lcom/kwai/videoeditor/models/project/TimeRange;D)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->computeFixedDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v14, 0x0

    invoke-direct {v2, v14, v15, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v14, v15, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-static {v2, v10, v11}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v7, v2, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v7, v1, v9, v2, v9}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    move-result-wide v1

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v7}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getEffectValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v9, v8, :cond_3

    move v8, v11

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_4

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_5
    check-cast v16, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_6

    :cond_6
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setFilterIntensityMap(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v7}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->initEffectFilterPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    new-array v4, v11, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v6, 0x0

    aput-object v3, v4, v6

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/models/project/j2;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/j2;->updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getCompoundEffectName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final computeDurationByAsset(Lcom/kwai/videoeditor/models/project/TimeRange;D)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "D)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    add-double/2addr v0, p2

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final computeFixedDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "D)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    move-wide v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v0, p2

    invoke-direct {v2, p2, p3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final createAddCompoundEffectActionWithNameEffect(Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/NamedFilter;Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/NamedFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vipParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namedFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;->a()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v2

    sget-object v1, Lwh4;->a:Lwh4;

    invoke-virtual {v1}, Lwh4;->b()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->clone()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v3

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    move-object v1, v0

    move-object v4, p1

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/util/VipParams;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createDefaultCompound(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Pair;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/j2;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x3ff

    const/16 v35, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v35}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "-1"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fef

    const/16 v17, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "-1"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterId(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/project/k2;->n(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    sget-object v6, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-wide v7, v4

    invoke-virtual/range {v6 .. v12}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v6

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v13, v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v6, v4

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v0}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j2;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurvePointToUpdate()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/CurveProperty;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v5, v4}, Lcom/kwai/videoeditor/models/project/j2;->updateCurvePoint(Lcom/kwai/videoeditor/CurveProperty;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-static {v4, v0, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurveResource(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/proto/kn/CurveResource;)V

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final createDefaultCompound(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;)Lkotlin/Pair;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/j2;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x3ff

    const/16 v35, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v35}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "-1"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fef

    const/16 v17, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "-1"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterId(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/project/k2;->n(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    sget-object v6, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-wide v7, v4

    invoke-virtual/range {v6 .. v12}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v6

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v13, v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v6, v4

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v0}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getProperty()Lcom/kwai/videoeditor/HSLProperty;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/HSL;->setPurple(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/HSL;->setGreen(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/HSL;->setBlue(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/HSL;->setYellow(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/HSL;->setOrange(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/HSL;->setRed(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    :cond_1
    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object v6, v4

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffff

    const/16 v25, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j2;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getPropertyKeyFrameBlurEffectIntensity(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propertyKeyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/k2;->b(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result p1

    return p1
.end method

.method public final getPropertyKeyFrameBlurEffectPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "propertyKeyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/k2;->c(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    move-result-object p1

    return-object p1
.end method

.method public final getPropertyKeyFrameLightEffectIntensity(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propertyKeyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/k2;->f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result p1

    return p1
.end method

.method public final getPropertyKeyFrameLightEffectPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "propertyKeyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/k2;->g(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    move-result-object p1

    return-object p1
.end method

.method public final getTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SelectedSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedSegment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)V
    .locals 47
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    const-string v1, "editorBridge"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;

    const/4 v7, 0x2

    const-wide/16 v2, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;

    move-object/from16 v0, p0

    move-object v1, v8

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->buildAsset(Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/editors/VideoEditor;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j2;

    invoke-static {v1, v2, v13, v7, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v16

    new-instance v18, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v18

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v19

    sget-object v21, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_UP:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getNamedFilter()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v12

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/models/project/j2;->b:Lcom/kwai/videoeditor/models/project/j2$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j2$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    if-ne v2, v14, :cond_3

    move v2, v14

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    if-eqz v2, :cond_4

    move v2, v14

    goto :goto_3

    :cond_4
    move v2, v13

    :goto_3
    if-eqz v2, :cond_1

    goto :goto_4

    :cond_5
    move-object v1, v12

    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v12

    :goto_5
    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v14, v13

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v13

    :cond_9
    invoke-static {v0, v14, v12, v13}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;->getTips()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    if-eqz v1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v20

    if-eqz v20, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v16

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getLocalId()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getNamedFilter()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getEffectValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v2

    :cond_c
    move-wide/from16 v24, v2

    invoke-static/range {v16 .. v25}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCompoundEffectAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;Lcom/kwai/videoeditor/models/project/j2;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move-object v5, v12

    move v2, v13

    move v3, v14

    move-object v4, v15

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v7, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getLocalId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getEffectValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getNamedFilter()Ljava/util/List;

    move-result-object v1

    move-object/from16 v8, p1

    move-object v5, v12

    move-object v12, v2

    move v2, v13

    move-object v13, v3

    move v3, v14

    move-object v14, v4

    move-object v4, v15

    move-object v15, v1

    invoke-virtual/range {v7 .. v15}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateVideoTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;)V

    :goto_9
    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getNamedFilter()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_11
    move-object v8, v5

    :goto_a
    sget-object v9, Lcom/kwai/videoeditor/models/project/j2;->b:Lcom/kwai/videoeditor/models/project/j2$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/j2$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v7

    if-ne v7, v3, :cond_12

    move v14, v3

    goto :goto_b

    :cond_12
    move v14, v2

    :goto_b
    if-eqz v14, :cond_13

    move v14, v3

    goto :goto_c

    :cond_13
    move v14, v2

    :goto_c
    if-eqz v14, :cond_10

    goto :goto_d

    :cond_14
    move-object v12, v5

    :goto_d
    check-cast v12, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_15
    move-object v1, v5

    :goto_e
    if-eqz v12, :cond_16

    move v14, v3

    goto :goto_f

    :cond_16
    move v14, v2

    :goto_f
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10

    :cond_17
    move-object v3, v5

    :goto_10
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v13

    goto :goto_11

    :cond_18
    move v13, v2

    :goto_11
    invoke-static {v1, v14, v3, v13}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_19
    move-object v4, v15

    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_1a

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->getTips()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_1b
    move-object v5, v12

    move v8, v13

    move v1, v14

    move-object v4, v15

    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;

    const-string v10, ""

    const-wide/16 v11, -0x1

    if-eqz v9, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Luoh;->b()D

    move-result-wide v2

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v9, v2, v3, v7}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v0

    check-cast v14, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v15

    float-to-double v5, v15

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setFilterIntensityMap(Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    :goto_13
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/project/j2;->l(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v6, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->j()J

    move-result-wide v5

    const-wide/16 v17, 0x0

    cmp-long v5, v5, v17

    if-lez v5, :cond_1f

    invoke-virtual {v7, v11, v12}, Lcom/kwai/videoeditor/models/project/j2;->m(J)V

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    :cond_1f
    invoke-static {v2, v9}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    if-ne v2, v1, :cond_20

    move v2, v1

    goto :goto_14

    :cond_20
    move v2, v8

    :goto_14
    if-eqz v2, :cond_21

    if-eqz v3, :cond_21

    move/from16 v18, v1

    goto :goto_15

    :cond_21
    move/from16 v18, v8

    :goto_15
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v19, v12

    goto :goto_16

    :cond_22
    const/16 v19, 0x0

    :goto_16
    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v7, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    goto :goto_1a

    :cond_23
    if-eqz v3, :cond_27

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    if-ne v3, v1, :cond_24

    goto :goto_17

    :cond_24
    move v1, v8

    :goto_17
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_18

    :cond_25
    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v13

    goto :goto_19

    :cond_26
    move v13, v8

    :goto_19
    invoke-static {v2, v1, v12, v13}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v15

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :cond_27
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_29

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;->getTips()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_2a
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;

    if-eqz v5, :cond_2c

    new-instance v1, Lqu3;

    invoke-direct {v1, v4, v0}, Lqu3;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    :cond_2b
    :goto_1b
    move-object/from16 v6, p0

    goto/16 :goto_40

    :cond_2c
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$DeleteCompoundEffectAction;

    if-eqz v5, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->G0(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fffe

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->M2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object/from16 v0, p1

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_2d
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$CopyCompoundEffectAction;

    if-eqz v5, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->copyCompoundEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v12

    new-instance v5, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v13, v5

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/16 v32, 0x0

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->r2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_2e
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$SplitCompoundEffectAction;

    if-eqz v5, :cond_34

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v2

    :cond_2f
    move-wide v11, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v10, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    sub-double v1, v11, v1

    invoke-static {}, Lm04;->a()D

    move-result-wide v5

    cmpg-double v1, v1, v5

    if-ltz v1, :cond_32

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    sub-double/2addr v0, v11

    invoke-static {}, Lm04;->a()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_30

    goto :goto_1c

    :cond_30
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->splitCompoundEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    if-nez v0, :cond_31

    return-void

    :cond_31
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v8, v7, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v6, v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fffe

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->D5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_32
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->k0()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->k0()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->c9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_33
    return-void

    :cond_34
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$FillCompoundEffectAction;

    if-eqz v5, :cond_35

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v5

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-static {v2, v0, v1, v8, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorFilterExtKt;->bindCompoundEffectToTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_HORIZONTAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {v0, v1, v2}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->m3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_35
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    if-eqz v5, :cond_50

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Luoh;->b()D

    move-result-wide v2

    :cond_36
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v2, v3, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v2

    if-nez v2, :cond_37

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object/from16 v27, v2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x1ffff

    const/16 v46, 0x0

    invoke-direct/range {v27 .. v46}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_37
    move-object/from16 v23, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j2;->getBlurredEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-static/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/k2;->b(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j2;->getLightEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-static/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/k2;->f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j2;->h()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->clone()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_1d

    :cond_3b
    const/16 v22, 0x0

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j2;->j()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j2;->g()Ljava/lang/String;

    move-result-object v20

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v25

    move-object/from16 v21, v2

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCompoundEffectAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_3c
    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, v2, v3, v12}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v1

    if-nez v1, :cond_3d

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object v13, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x1ffff

    const/16 v32, 0x0

    invoke-direct/range {v13 .. v32}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3d
    move-object v14, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v13

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v15

    move-wide v10, v2

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditorAdjustExtKt;->updateAssetAdjustment(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eq v0, v1, :cond_3e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->P8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_3f
    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, v2, v3, v12}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v1

    if-nez v1, :cond_40

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object/from16 v17, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffff

    const/16 v36, 0x0

    invoke-direct/range {v17 .. v36}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_40
    move-object v14, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v13

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v15

    move-wide v10, v2

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditorAdjustExtKt;->updateAssetAdjustment(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v2, 0x0

    invoke-static {v1, v4, v2, v7, v2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eq v0, v1, :cond_41

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->P8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_42
    if-eqz v5, :cond_45

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_1f

    :cond_43
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    :goto_1e
    move-object/from16 v21, v12

    goto :goto_22

    :cond_44
    const/4 v1, 0x0

    const/16 v21, 0x0

    goto :goto_22

    :cond_45
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v10

    sget-object v11, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v11

    if-eq v10, v11, :cond_47

    move v14, v1

    goto :goto_21

    :cond_47
    move v14, v8

    :goto_21
    if-eqz v14, :cond_46

    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_48
    if-nez v5, :cond_49

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    goto :goto_1e

    :cond_49
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    goto :goto_1e

    :goto_22
    if-eqz v1, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v2, v3, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v6

    if-nez v6, :cond_4a

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object/from16 v22, v6

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x1ffff

    const/16 v41, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4a
    move-object/from16 v25, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getLocalId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_23

    :cond_4b
    const/16 v22, 0x0

    :goto_23
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCompoundEffectName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v12

    goto :goto_24

    :cond_4c
    const/16 v23, 0x0

    :goto_24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v8

    if-eqz v8, :cond_4d

    invoke-static {v8}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v8

    if-eqz v8, :cond_4d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v11

    if-eqz v11, :cond_4d

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v8

    invoke-virtual {v11, v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-static {v8}, Lcom/kwai/videoeditor/models/project/k2;->a(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v11

    if-eqz v11, :cond_4e

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/k2;->b(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v8

    invoke-virtual {v11, v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-static {v8}, Lcom/kwai/videoeditor/models/project/k2;->e(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v11

    if-eqz v11, :cond_4f

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/k2;->f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v5

    invoke-virtual {v11, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v17

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v26

    move-wide/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v24, v6

    invoke-static/range {v17 .. v26}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateAssetFilterAndAdjustment(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v7, v1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_50
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    if-eqz v5, :cond_56

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_51

    move-object/from16 v6, p0

    invoke-virtual {v6, v4, v1}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->getTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-eqz v1, :cond_54

    sget-object v2, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getProperty()Lcom/kwai/videoeditor/HSLProperty;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v5, v3}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->handleHSLUpdate(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/HSLProperty;Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_51
    move-object/from16 v6, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v1, v2, :cond_52

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_53

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getProperty()Lcom/kwai/videoeditor/HSLProperty;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getHslValues()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    invoke-virtual {v6, v4, v1, v3, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->handleHSLUpdate(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/HSLProperty;Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_25

    :cond_52
    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    invoke-virtual {v6, v4, v1}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->createDefaultCompound(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j2;

    const/4 v5, 0x0

    invoke-static {v2, v3, v8, v7, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v8, v9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/16 v27, 0x0

    invoke-static/range {v7 .. v27}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_UP:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    :cond_53
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_54
    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_55

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;->getTips()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_56
    move-object/from16 v6, p0

    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearHSLAction;

    if-eqz v5, :cond_5b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v6, v4, v0}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->getTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v1, :cond_59

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v2

    :cond_57
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/HSL;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/proto/kn/HSL;-><init>(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setHsl(Lcom/kwai/videoeditor/proto/kn/HSL;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_58
    invoke-static {v0, v9}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v7, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    :cond_59
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->f2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_5b
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    if-eqz v5, :cond_6b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v6, v4, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->getTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz v3, :cond_63

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getResId()Ljava/lang/String;

    move-result-object v12

    goto :goto_27

    :cond_5c
    const/4 v12, 0x0

    :goto_27
    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getResId()Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_5d
    const/4 v5, 0x0

    :goto_28
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v14, v5, 0x1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-static {v7, v2, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurveResource(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/proto/kn/CurveResource;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurvePointToUpdate()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_5f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v2, v3, :cond_64

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_63

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getResId()Ljava/lang/String;

    move-result-object v12

    goto :goto_29

    :cond_60
    const/4 v12, 0x0

    :goto_29
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getResId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2a

    :cond_61
    const/4 v5, 0x0

    :goto_2a
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v14, v5, 0x1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-static {v7, v2, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurveResource(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/proto/kn/CurveResource;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_62
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurvePointToUpdate()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_63
    move v14, v8

    goto :goto_2b

    :cond_64
    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    invoke-virtual {v6, v4, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->createDefaultCompound(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/j2;

    const/4 v9, 0x0

    invoke-static {v3, v5, v8, v7, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v17

    new-instance v9, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v18, v9

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/16 v37, 0x0

    invoke-static/range {v17 .. v37}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_UP:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, v7, v2}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    move v14, v1

    :goto_2b
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getResId()Ljava/lang/String;

    move-result-object v12

    goto :goto_2c

    :cond_65
    const/4 v12, 0x0

    :goto_2c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    if-ne v2, v1, :cond_66

    move v2, v1

    goto :goto_2d

    :cond_66
    move v2, v8

    :goto_2d
    if-eqz v2, :cond_67

    if-eqz v14, :cond_67

    move v14, v1

    goto :goto_2e

    :cond_67
    move v14, v8

    :goto_2e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    :cond_68
    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v3

    if-ne v3, v1, :cond_69

    move v8, v1

    :cond_69
    invoke-static {v12, v14, v2, v8}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->getTips()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_6b
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearCurveAction;

    if-eqz v5, :cond_6f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v6, v4, v0}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->getTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz v1, :cond_6d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->resetCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurveResource(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/proto/kn/CurveResource;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_6c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v0, v1, :cond_6d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->resetCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurveResource(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/proto/kn/CurveResource;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6d
    :goto_30
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, ""

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->h8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_6f
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ResetAllAdjustAction;

    if-eqz v5, :cond_83

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_31

    :cond_70
    const/4 v5, 0x0

    :goto_31
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto/16 :goto_36

    :cond_71
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_32

    :cond_72
    const/4 v5, 0x0

    :goto_32
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto/16 :goto_36

    :cond_73
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_33

    :cond_74
    const/4 v5, 0x0

    :goto_33
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    goto :goto_36

    :cond_75
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_34

    :cond_76
    const/4 v5, 0x0

    :goto_34
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    goto :goto_36

    :cond_77
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_35

    :cond_78
    const/4 v5, 0x0

    :goto_35
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    goto :goto_36

    :cond_79
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v0, v1, :cond_7a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_36

    :cond_7a
    const/4 v0, 0x0

    :goto_36
    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz v1, :cond_7b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->resetCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;)V

    :cond_7b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    if-eqz v1, :cond_7c

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->setLightEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-interface {v0, v5}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->setBlurredEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :cond_7c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;

    if-eqz v1, :cond_7d

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;

    invoke-interface {v1, v11, v12}, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;->setCompoundEffectLocalId(J)V

    invoke-interface {v1, v10}, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;->setCompoundEffectLocalName(Ljava/lang/String;)V

    :cond_7d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v1, :cond_81

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v2

    :cond_7e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->B()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    const/4 v1, 0x0

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-eqz v1, :cond_7f

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->setFilterAdjustIntensityMap(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7f
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-eqz v1, :cond_80

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->setFilterAdjustIntensityMap(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_80
    invoke-static {v0, v9}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v0

    if-nez v0, :cond_81

    sget-object v7, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    :cond_81
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_82

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Y7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_83
    const/4 v5, 0x0

    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;

    if-eqz v2, :cond_8f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getAdjustAbleAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    if-eqz v3, :cond_85

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getEffectKey()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getLightEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v12

    goto :goto_37

    :cond_84
    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getBlurredEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v12

    goto :goto_37

    :cond_85
    move-object v12, v5

    :goto_37
    if-eqz v12, :cond_86

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v12

    goto :goto_38

    :cond_86
    move-object v12, v5

    :goto_38
    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :cond_87
    move-object v0, v5

    :goto_39
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_88

    move v14, v1

    goto :goto_3a

    :cond_88
    move v14, v8

    :goto_3a
    if-eqz v14, :cond_8b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_3b

    :cond_89
    move-object v12, v5

    :goto_3b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v3

    if-ne v3, v1, :cond_8a

    move v14, v1

    goto :goto_3c

    :cond_8a
    move v14, v8

    :goto_3c
    invoke-static {v0, v1, v12, v14}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    goto :goto_3e

    :cond_8b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    goto :goto_3d

    :cond_8c
    move-object v13, v5

    :goto_3d
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :goto_3e
    instance-of v0, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_8d

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getEffectKey()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->applyEffectToTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getTips()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_3f

    :cond_8d
    instance-of v0, v2, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v0, :cond_8e

    check-cast v2, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getEffectKey()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateEffect(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;->getTips()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_8e
    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-void

    :cond_8f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final handleHSLUpdate(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/HSLProperty;Lcom/kwai/videoeditor/proto/kn/HSLValues;)V
    .locals 30
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/HSLProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/HSLValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const-string v2, "editorBridge"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "trackAsset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "property"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hslValues"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v2, v5, v6, v7}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/HSL;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7f

    const/16 v17, 0x0

    move-object v7, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/proto/kn/HSL;-><init>(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v18

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setHsl(Lcom/kwai/videoeditor/proto/kn/HSL;)V

    :cond_2
    instance-of v6, v0, Lcom/kwai/videoeditor/models/project/jb;

    const-string v7, ""

    const-wide/16 v8, -0x1

    if-eqz v6, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v10

    if-nez v10, :cond_3

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1fff

    const/16 v29, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v10

    :goto_2
    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setCompoundEffect(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setLocalId(J)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setCompoundEffectName(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v6, v0, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v6, :cond_6

    check-cast v0, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/models/project/j2;->m(J)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/HSL;->setPurple(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/HSL;->setGreen(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/HSL;->setBlue(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/HSL;->setYellow(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/HSL;->setOrange(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/HSL;->setRed(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    :cond_7
    :goto_4
    invoke-static {v2, v5}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initEffectFilterPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    instance-of v4, p2, Lcom/kwai/videoeditor/models/project/j2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v10

    if-ne v10, v2, :cond_1

    move v10, v5

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_1
    if-eqz v10, :cond_0

    goto :goto_2

    :cond_2
    move-object v9, v8

    :goto_2
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v8

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v4

    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_9

    :cond_8
    instance-of v4, p2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_11

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v10

    if-ne v10, v2, :cond_a

    move v10, v5

    goto :goto_5

    :cond_a
    move v10, v6

    :goto_5
    if-eqz v10, :cond_9

    goto :goto_6

    :cond_b
    move-object v9, v8

    :goto_6
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v8

    :goto_7
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v7, v4

    :cond_e
    :goto_8
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_9

    :cond_11
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_9
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lugd;->e(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    const/4 v4, 0x3

    invoke-direct {v2, v8, v8, v4, v8}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->setFilterAdjustIntensityMap(Ljava/util/Map;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectFilterPropertyMap(Ljava/util/Map;)V

    return-void
.end method

.method public final updateAdjustValues(Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjustValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v0, v1, p1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v4, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/j2;->m(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j2;->g()Ljava/lang/String;

    move-result-object p3

    const-string v1, "EXPOSURE_BALANCE_OPTIMIZE_ADJUST_MODEL_NAME"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, ""

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0, v4}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final updateEffect(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j2;->isKeyFrameEnable()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3, p4}, Lcom/kwai/videoeditor/models/project/k2;->o(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3, p4}, Lcom/kwai/videoeditor/models/project/k2;->j(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    goto :goto_2

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    move v7, v0

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object p4

    if-nez p4, :cond_a

    :cond_9
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_a
    move-object v8, p4

    sget-object p4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne p5, p4, :cond_b

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateKeyCurrentAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v2, p3, v7, v8}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateKeyFrameValues(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    return-void
.end method

.method public final updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object v1

    invoke-virtual {v1}, Ltkp;->c()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_2

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/16 v19, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V

    sget-object v4, Lcom/kwai/videoeditor/models/matting/MattingModel;->INSTANCE:Lcom/kwai/videoeditor/models/matting/MattingModel;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/matting/MattingModel;->getMattingModels(Lcom/kwai/videoeditor/proto/kn/MattingType;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setResourceKeys(Ljava/util/List;)V

    const/4 v1, 0x1

    const-string v4, "smartMattingConfigKey"

    invoke-static {v4, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setQuality(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setInvert(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getFeather()F

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setFeather(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getEdgeScale()F

    move-result v4

    :cond_3
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setEdgeScale(F)V

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateEffectMattingConfig: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompoundEffectActionHandleUtils"

    invoke-virtual {v1, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateKeyCurrentAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            "Lcom/kwai/videoeditor/proto/kn/EffectKey;",
            "F",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v6, :cond_1

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Luoh;->b()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v8, v6, v7, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    if-nez v3, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    if-nez v8, :cond_5

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    goto/16 :goto_4

    :cond_4
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    goto/16 :goto_4

    :cond_5
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v9, 0x10

    invoke-static {v1, v9}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v10, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    new-array v8, v1, [Lkotlin/Pair;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12, v1, v12}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v4

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    invoke-direct {v11, v12, v12, v1, v12}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v5

    const/4 v10, 0x2

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    invoke-direct {v13, v12, v12, v1, v12}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v10

    invoke-static {v8}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectFilterPropertyMap(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->getFilterAdjustIntensityMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    invoke-interface {v1, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->setFilterAdjustIntensityMap(Ljava/util/Map;)V

    :cond_a
    :goto_4
    if-nez v3, :cond_b

    move v4, v5

    :cond_b
    move-object v10, p0

    if-nez v4, :cond_c

    invoke-virtual {p0, v7, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->initEffectFilterPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V

    :cond_c
    invoke-static {v6, v7}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v11, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v3, v7

    move v7, v8

    move v8, v9

    move-object v9, v11

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final updateKeyFrameValues(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectKey;FLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EffectKey;",
            "F",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    const/high16 v5, -0x40800000    # -1.0f

    cmpg-float v5, p3, v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-nez v5, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, p3}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    goto/16 :goto_3

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4, p3}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_7

    const/16 v5, 0xa

    invoke-static {p4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lugd;->e(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->getFilterAdjustIntensityMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->setFilterAdjustIntensityMap(Ljava/util/Map;)V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final updateVideoTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/states/SelectedSegment;",
            "J",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v0, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Luoh;->b()D

    move-result-wide v6

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v8, v6, v7, v5}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-static {v7, v4}, Lcom/kwai/videoeditor/models/project/k2;->i(Ljava/util/List;Ljava/util/List;)Z

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getLocalId()J

    move-result-wide v11

    cmp-long v8, v11, v0

    if-nez v8, :cond_4

    const/4 v10, 0x1

    :cond_4
    const/4 v8, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCompoundEffectName()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v8

    :goto_2
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v10

    invoke-static {v10, v3}, Ltfi;->g(Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/CurvePoints;)Z

    :cond_6
    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/jb;->updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v10

    if-nez v10, :cond_7

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1eff

    const/16 v29, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v10

    :goto_3
    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setCompoundEffect(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setLocalId(J)V

    :cond_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setCompoundEffectName(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    :cond_a
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lqmp;->f()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :cond_b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    :cond_c
    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_e
    move-object v1, v8

    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v1

    goto :goto_5

    :cond_f
    move v1, v0

    :goto_5
    invoke-static {v9, v1}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_6

    :cond_11
    move-object v2, v8

    :goto_6
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v1

    goto :goto_7

    :cond_12
    move v1, v0

    :goto_7
    invoke-static {v9, v1}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v8, v2

    :cond_14
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    :cond_15
    invoke-static {v9, v0}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    invoke-virtual {v0, v9, v5}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->initEffectFilterPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V

    move-object/from16 v0, p6

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-static {v6, v9}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v7, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    goto :goto_8

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :cond_17
    :goto_8
    return-void
.end method
