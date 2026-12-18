.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSMEFrameInterpolationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SMEFrameInterpolationManager.kt\ncom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,336:1\n1#2:337\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;-><init>(Li44;Lcom/kwai/videoeditor/models/EditorBridge;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt;->access$getSmeManagers$p()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel$manager$2;->invoke()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object v0

    return-object v0
.end method
