.class public final Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lvbj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/utils/TextConfig;",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->f:Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;

    sget-object v0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->c:Landroid/os/Handler;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->e()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->g:Lndc;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;)Lvbj;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->a:Lvbj;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->k(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Lcom/kwai/videoeditor/mv/utils/TextConfig;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/utils/TextConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/ParentDir;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/clean/environment/ChildDir;->CROP:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/ChildDir;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const-string v4, "/mv/textLayer"

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lhq8$a;->d(Lhq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/utils/TextConfig;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->a:Lvbj;

    if-nez v0, :cond_4

    new-instance v0, Lvbj;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lvbj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->a:Lvbj;

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->M()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v1

    sget-object v2, Lduj;->a:Lduj;

    const/16 v3, 0x2f

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXYudXRpbHMuTXZUZXh0TGF5ZXJNYW5hZ2Vy"

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->e:Lio/reactivex/disposables/Disposable;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->a:Lvbj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvbj;->d()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->a:Lvbj;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$b;

    invoke-direct {v2, p0, p2}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$b;-><init>(Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0, v2}, Lvbj;->k(Ljava/lang/String;Ljava/lang/String;Lgjj;)V

    :cond_5
    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {p1, v1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->I(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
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

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->H(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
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
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/mv/utils/TextConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getFontUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getFontUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$renderText$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$renderText$1;-><init>(Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->k(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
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

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->a:Lvbj;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "render(\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\');"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$c;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$c;-><init>(Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p3, v0}, Lvbj;->f(Ljava/lang/String;Lgjj;)V

    :cond_0
    return-void
.end method
