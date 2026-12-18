.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;
.super Lcom/kwai/videoeditor/editTask/AbsEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHairDetectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HairDetectTask.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/HairDetectTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;)V
    .locals 2

    const/4 v0, -0x1

    const-string v1, "magic_ycnn_model_hair not exist"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const-string v0, "HairDetectTask"

    const-string v1, "cancel detect hair"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->b:Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;->cancel()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public final n()Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;
    .locals 2

    const-string v0, "HairDetectTask"

    const-string v1, "createHairDetectionAlgorithmTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;)V

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;-><init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "HairDetectTask"

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lkhe;->a:Lkhe$a;

    invoke-virtual {v1}, Lkhe$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HairDetectTask"

    const-string v1, "run error, magic_ycnn_model_hair not exist"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lgc8;

    invoke-direct {v0, p0}, Lgc8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;)V

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->n()Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->b:Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;->start(Ljava/lang/String;)V

    return-void
.end method
