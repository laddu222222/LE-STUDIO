.class public final Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartOptimizeUtilsImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartOptimizeUtilsImpl.kt\ncom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,146:1\n351#2,11:147\n*S KotlinDebug\n*F\n+ 1 SmartOptimizeUtilsImpl.kt\ncom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl\n*L\n81#1:147,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->a:Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->d(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->i(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 2

    sget-object v0, Lzp7;->a:Lzp7;

    const-string v1, "frame_insert_smart_optimize"

    invoke-virtual {v0, p1, p2, v1}, Lzp7;->d(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v1

    const-string v3, "visionengine"

    invoke-virtual {v1, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v4, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$a;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$a;-><init>(Lyv2;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method

.method public e(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;->OPEN_SWITCH:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;->SMART_OPTIMIZE:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setImageEnhance(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setEnhancePicQuality(Z)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setExportInfo(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;-><init>(Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object p4, Lzp7;->a:Lzp7;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p4, p1, v2, p3}, Lzp7;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)Ljava/lang/String;

    move-result-object p4

    sget-object v2, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    invoke-virtual {v2, p1, p4}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->checkSpeedCanInsert(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/FrameStatus;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/models/actions/FrameStatus;->UNABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    if-ne v2, v5, :cond_3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p4}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->c(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    iput-object p0, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$slowInsertFrame$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->i(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->c(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lcom/kwai/videoeditor/models/EditorBridge;)V

    move v3, v4

    :cond_6
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper$DefaultImpls;->slowInsertFrame(Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;-><init>(Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->d(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object v7, p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lj41;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$2;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$2;-><init>(Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$startFrameInterpolation$1;->label:I

    invoke-static {p1, p3, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Lcom/kwai/videoeditor/preprocess/frame/a;

    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result p1

    if-ne p1, v5, :cond_7

    move v4, v5

    :cond_7
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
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
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public bridge synthetic openedQualityOptimize(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->e(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic qualityOptimize(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->f(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public bridge synthetic slowInsertFrame(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    check-cast p2, Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic slowInsertFrame(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    check-cast p2, Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic videoQualityInspect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->j(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
