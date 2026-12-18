.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSMEFrameInterpolationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SMEFrameInterpolationManager.kt\ncom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,336:1\n295#2,2:337\n*S KotlinDebug\n*F\n+ 1 SMEFrameInterpolationManager.kt\ncom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel\n*L\n306#1:337,2\n*E\n"
    }
.end annotation


# instance fields
.field public bridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final manager$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final speedConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$speedConfig$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$speedConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->speedConfig$delegate:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->manager$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public final getBridge()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDefaultSpeed()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getSpeedConfig()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->getTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->getId()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getSpeedConfig()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->getDefaultType()I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getSpeedConfig()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->getTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    :cond_3
    return-object v1
.end method

.method public final getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->manager$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    return-object v0
.end method

.method public final getProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final getSpeedConfig()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->speedConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    return-object v0
.end method

.method public final interceptRunningTasks(Landroidx/appcompat/app/AppCompatActivity;ZLg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p1, p3, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;

    iget v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;Lg24;)V

    :goto_0
    iget-object p3, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->getRunningEffectIds()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$string;->export_short:I

    goto :goto_1

    :cond_4
    sget p2, Lcom/kwai/videoeditor/R$string;->exit_short:I

    :goto_1
    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget p3, Lcom/kwai/videoeditor/R$string;->slow_motion_generating_export_tip:I

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {p3, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "getString(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->cancel_and_exit:I

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p2, v5, v2

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->exit_later_new:I

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p2, v6, v2

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$interceptRunningTasks$1;->label:I

    invoke-static {p3, v4, p2, p1}, Lr2p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    move-object p1, p0

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->getRunningEffectIds()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$BatchDelete;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$BatchDelete;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onCleared()V
    .locals 3

    const-string v0, "SMEManager"

    const-string v1, "remove manager"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt;->access$getSmeManagers$p()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method
