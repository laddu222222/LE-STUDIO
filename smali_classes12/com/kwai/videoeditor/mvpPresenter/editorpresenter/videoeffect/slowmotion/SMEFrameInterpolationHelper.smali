.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSMEFrameInterpolationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SMEFrameInterpolationPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n1863#2,2:63\n1863#2,2:65\n*S KotlinDebug\n*F\n+ 1 SMEFrameInterpolationPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper\n*L\n52#1:63,2\n59#1:65,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Li44;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lifecycleScope"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bridge"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->a:Li44;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->e()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->getAllSlowMotionEffectIds(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->getEffectIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->cancel(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper$interpolate$ids$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper$interpolate$ids$1;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->getNeedInterpolateEffectIds(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->interpolateEffect(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationHelper;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
