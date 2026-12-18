.class public final Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KYFeedBackUploadDraftModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public helper:Ll57;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public listener:Lgf9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public projectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->Companion:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->projectId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->buildStateMap(Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initListener(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->initListener()V

    return-void
.end method

.method public static final synthetic access$reportAction(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->reportAction(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final buildStateMap(Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v1, "status"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->projectId:Ljava/lang/String;

    const-string v1, "id"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "progress"

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KYFeedBackUploadDraftModule"

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object v0
.end method

.method public final initListener()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;-><init>(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;)V

    iput-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->listener:Lgf9;

    return-void
.end method

.method public initialize()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    new-instance v0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$initialize$1;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$initialize$1;-><init>(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final reportAction(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Ln57;->a:Ln57;

    invoke-virtual {v0}, Ln57;->a()Ljava/lang/String;

    move-result-object v3

    const-string v1, "UPLOAD_FEEDBACK_PROJECT"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ln57;->c(Ln57;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final startUploadTask(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    const-string v1, "-1"

    invoke-static {p1, v0, v1}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->projectId:Ljava/lang/String;

    const-string v0, "projectType"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1, v0, v3}, Lu1j;->c(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startUploadTask projectId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->projectId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isUploadEditorVp="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " hasProjectTypeKey="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYFeedBackUploadDraftModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->projectId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->helper:Ll57;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ll57;->a()V

    :cond_1
    new-instance v4, Ll57;

    invoke-direct {v4}, Ll57;-><init>()V

    iput-object v4, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->helper:Ll57;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->listener:Lgf9;

    if-eqz p1, :cond_3

    invoke-virtual {v4, v0, v1, p1}, Ll57;->c(JLgf9;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->listener:Lgf9;

    if-eqz p1, :cond_3

    iget-object v5, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v5}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v0, v1, p1, v5}, Ll57;->b(JLgf9;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    :goto_1
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "result"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final updateUploadTask(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->helper:Ll57;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll57;->a()V

    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "result"

    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "illegal params"

    aput-object v1, p1, v0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
