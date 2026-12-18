.class public final Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/editTask/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freezeSourceConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->e:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1

    sget-object v0, Lbyn;->a:Lbyn;

    invoke-virtual {v0, p0}, Lbyn;->c(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->A(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->B(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    iget-object p1, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->f:Ljava/lang/String;

    return-object p1
.end method

.method public final C()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final F(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->h:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PictureFreezePreTask"

    return-object v0
.end method

.method public run()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "run@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureFreezePreTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->e:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getFreezeConfig()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getFreezeTime()D

    move-result-wide v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Y0()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "run freezeConfig:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->e:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getFreezeConfig()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->e:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->z(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;

    invoke-direct {v1, p0, v2, v3}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;-><init>(Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;D)V

    new-instance v2, Legh;

    invoke-direct {v2, v1}, Legh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$2;-><init>(Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;)V

    new-instance v3, Lfgh;

    invoke-direct {v3, v1}, Lfgh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->h:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final w()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->e:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    return-object v0
.end method

.method public final x()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final z(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            ">;"
        }
    .end annotation

    new-instance v0, Lggh;

    invoke-direct {v0, p1}, Lggh;-><init>(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
