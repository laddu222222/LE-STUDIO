.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->n()Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;F)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    const-string v1, "message(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Z)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "detect_result"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v1, v2, v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed(Ljava/util/Map;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;F)V
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detect hair finish, path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HairDetectTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    new-instance v1, Ljc8;

    invoke-direct {v1, v0, p1}, Ljc8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Z)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onCancelled()V
    .locals 0

    invoke-static {p0}, Lg51;->a(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detect hair error, path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HairDetectTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    new-instance v1, Lic8;

    invoke-direct {v1, v0, p1}, Lic8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onFinish(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->e(Z)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    invoke-static {p0, p1}, Lg51;->b(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    new-instance v1, Lhc8;

    invoke-direct {v1, v0, p1}, Lhc8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;F)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
