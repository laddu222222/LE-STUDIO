.class public final Lpa6;
.super Ljava/lang/Object;

# interfaces
.implements Lys;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorViewModelActivityStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorViewModelActivityStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/EditorViewModelActivityStartupTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1#2:165\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "viewmodel"

    iput-object v0, p0, Lpa6;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa6;->b:Z

    const-string v0, "editor-sdk"

    const-string v1, "editor-bridge"

    const-string v2, "video-project"

    const-string v3, "video-player"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lpa6;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lpa6;->b:Z

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lys$a;->a(Lys;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lpa6;->f(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "extraInfo"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lpa6$b;

    invoke-direct {v1}, Lpa6$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/core/HotConnectParam;

    invoke-direct {v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    const-string v0, "hotId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setHotId(Ljava/lang/String;)V

    const-string v0, "hotName"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setHotName(Ljava/lang/String;)V

    const-string v0, "isWanfen"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setWanfen(Z)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convert extraInfo to Map<String, String> failed, error message is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SetupViewModelActivityLaunchTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setHotConnectParam(Lcom/kwai/videoeditor/export/core/HotConnectParam;)V

    :cond_5
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v0, p0, Lpa6;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-nez v0, :cond_0

    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lws;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "startupContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "activity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p3, :cond_2

    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, p2

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-string v0, "editor-bridge"

    invoke-interface {p1, v0}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p1, p0, Lpa6;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v0, 0x0

    const-string v1, "editorBridge"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p2, p3, p1}, Lpa6;->i(Landroid/app/Activity;Landroidx/lifecycle/ViewModelProvider;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/speedkeypoint/SpeedKeypointEffectViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/background/BackgroundViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorCoverModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    iget-object p2, p0, Lpa6;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->setBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lpa6;->h(Landroid/app/Activity;Lkotlin/Unit;)V

    return-void
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpa6;->c:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpa6;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Landroid/app/Activity;Lkotlin/Unit;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->O()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Landroid/app/Activity;Landroidx/lifecycle/ViewModelProvider;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->bindEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissAllDialogs()V

    :cond_0
    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "key.user.operation"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v2, "key.menus.style"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the tool style is single "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SetupViewModelActivityLaunchTask"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSingleRowMenu(Z)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getTimeUpdateStream()Lmok;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTimeUpdateStream(Lmok;)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setShowInitLoadingInActivity(Z)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v0

    instance-of v1, v0, Lhyh;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lhyh;

    invoke-virtual {v0}, Lhyh;->a()Ltph;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    new-instance v0, Lpa6$c;

    invoke-direct {v0, p2, p3}, Lpa6$c;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lpa6;->d(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-object p2
.end method
