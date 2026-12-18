.class public final Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;,
        Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile f:Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lla2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->e:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lla2;

    const-class v1, Ljava/lang/Object;

    const-string v2, "VIDEO_ALGO"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lla2;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->a:Lla2;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$repo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$repo$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->c:Lndc;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->f:Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->j()Laqd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->f()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;Lgt8;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "resourceGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->k()Lnsd;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->m(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;

    invoke-direct {v1, p2, p1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;-><init>(Lgt8;Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;)V

    new-instance p1, Lesq;

    invoke-direct {p1, v1}, Lesq;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$2;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$2;-><init>(Lgt8;)V

    new-instance p2, Lfsq;

    invoke-direct {p2, v1}, Lfsq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final h()Lla2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->a:Lla2;

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;)Ljava/io/File;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "resourceGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->f:Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->f:Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupType()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lfij;->e:Lfij;

    const-string v1, "VIDEO_ALGO"

    invoke-virtual {v0, v1, p1}, Lfij;->i(Ljava/lang/String;Lyq9;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final j()Laqd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqd;

    return-object v0
.end method

.method public final k()Lnsd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsd;

    return-object v0
.end method

.method public final l(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
