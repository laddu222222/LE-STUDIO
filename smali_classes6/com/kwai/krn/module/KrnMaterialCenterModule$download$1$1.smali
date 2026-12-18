.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule;->download(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->a:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->f(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 1

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 9

    :try_start_0
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->a:Lcom/facebook/react/bridge/ReadableMap;

    const-string v0, "item"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "resourceId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "resourceInfo"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "hash"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "ext"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "url"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "width"

    const/16 v3, 0x64

    invoke-static {p1, v2, v3}, Lu1j;->c(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    move-result v4

    const-string v2, "height"

    invoke-static {p1, v2, v3}, Lu1j;->c(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    move-result v5

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    invoke-static {p1, v0, v1}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$getResSDCardPath(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance p1, Lbjb;

    invoke-direct {p1, v8}, Lbjb;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$2;->INSTANCE:Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$2;

    new-instance v1, Lejb;

    invoke-direct {v1, v0}, Lejb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->c:Lcom/facebook/react/bridge/Callback;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;-><init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcjb;

    invoke-direct {v1, v0}, Lcjb;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v0, v2, v3}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;-><init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    new-instance v2, Ldjb;

    invoke-direct {v2, v0}, Ldjb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download() throws exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const p1, 0x7f1220ba

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->c:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v0, v1}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    :goto_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f121b30

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->c:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method
