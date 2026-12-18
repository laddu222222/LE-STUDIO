.class public final Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;
.super Lzp3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMoving.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/EffectMoving\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
    }
.end annotation


# instance fields
.field public final k:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/content/Context;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lzp3;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->k:Landroid/content/Context;

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->l:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;Landroid/view/View;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lzp3;->p(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public B(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;-><init>(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->I(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lkotlin/jvm/functions/Function2;)D

    move-result-wide p1

    return-wide p1
.end method

.method public C(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitStart$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitStart$1;-><init>(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->I(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lkotlin/jvm/functions/Function2;)D

    move-result-wide p1

    return-wide p1
.end method

.method public final I(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lkotlin/jvm/functions/Function2;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->l:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q1(J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p3

    if-nez p3, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-wide p1

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_2

    return-wide p1

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getSlowMotionConfig()Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;->getSpeed()D

    move-result-wide p1

    goto :goto_0

    :cond_3
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :goto_0
    const-wide v2, 0x3fc999999999999aL    # 0.2

    div-double/2addr v2, p1

    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final J()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->l:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public p(Landroid/view/View;Z)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->k:Landroid/content/Context;

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->l:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q1(J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;

    invoke-direct {v6, p0, p1, p2, v2}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;-><init>(Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;Landroid/view/View;ZLg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_4
    :goto_3
    invoke-super {p0, p1, p2}, Lzp3;->p(Landroid/view/View;Z)V

    return-void
.end method
