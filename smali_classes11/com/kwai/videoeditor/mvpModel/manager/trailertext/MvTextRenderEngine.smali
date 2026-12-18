.class public final Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lqe9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$a;
    }
.end annotation


# instance fields
.field public a:Lvbj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

.field public e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->c:Landroid/os/Handler;

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->c()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->e:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;)Lvbj;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->k(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "textInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRender"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getEditableTextInfo()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->h(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;->getFontUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;->getFontUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getEditableTextInfo()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->k(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoaded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "index.html"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    if-nez v0, :cond_4

    new-instance v0, Lvbj;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lvbj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->e:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->M()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    sget-object v3, Lduj;->a:Lduj;

    const/16 v4, 0x2d

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwTW9kZWwubWFuYWdlci50cmFpbGVydGV4dC5NdlRleHRSZW5kZXJFbmdpbmU="

    invoke-virtual {v3, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvbj;->d()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    if-eqz v1, :cond_5

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$b;

    invoke-direct {v2, p0, p2}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$b;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0, v2}, Lvbj;->k(Ljava/lang/String;Ljava/lang/String;Lgjj;)V

    goto :goto_2

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lm56;->N()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->n(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getChildDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {p1, v2, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->I(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->H(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "\n"

    const-string v2, "\\n"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "render(\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\');"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;

    invoke-direct {p3, p0, p1, p4}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2, p3}, Lvbj;->f(Ljava/lang/String;Lgjj;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvbj;->l()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a:Lvbj;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
