.class public final Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lxkk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:J

.field public o:D

.field public p:J

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ")V"
        }
    .end annotation

    const-string v0, "shareTemplateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weakActivity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareEntity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->a:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    sget-object p3, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$mainHandler$2;->INSTANCE:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$mainHandler$2;

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->e:Lndc;

    new-instance p3, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p3}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->i:Lio/reactivex/disposables/CompositeDisposable;

    const-string p3, ""

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    new-instance p4, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;

    invoke-direct {p4, p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->j:Lxkk;

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->isMvVideo()Z

    move-result v1

    if-ne v1, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    if-eqz p4, :cond_1

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->k:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    move-object p2, p3

    :cond_3
    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->l:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, p2

    :cond_5
    :goto_1
    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getProjectId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_2

    :cond_6
    const-wide/16 p2, 0x0

    :goto_2
    iput-wide p2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->n:J

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareFileDuration()D

    move-result-wide p1

    goto :goto_3

    :cond_7
    const-wide/16 p1, 0x0

    :goto_3
    iput-wide p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->o:D

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->l:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->q:J

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wechatMoments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->U(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->T(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V

    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->h:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final H(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;
    .locals 0

    return-object p0
.end method

.method public static final J(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "getShareParams token is empty"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final N(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->getShareTokenCacheEntityDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao$Properties;->Path:Lorg/greenrobot/greendao/Property;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    new-array v4, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao$Properties;->TemplateId:Lorg/greenrobot/greendao/Property;

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->k:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-virtual {v0, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "MiniProgramShare"

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoShareTokenFromDb "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    goto :goto_1

    :cond_1
    const-string p0, "getVideoShareTokenFromDb result is null"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    invoke-direct {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final X(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->setPath(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->setToken(Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->getShareTokenCacheEntityDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    :cond_0
    return-void
.end method

.method public static final Z(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    if-nez v0, :cond_2

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-wide v5, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->n:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "id"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    iget-wide v5, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->o:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v5, "duration"

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "platform"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v3

    const/4 v1, 0x3

    new-instance v3, Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->a:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getVideoType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "video_type"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/4 v1, 0x4

    new-instance v3, Lkotlin/Pair;

    iget-wide v4, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "size"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    new-instance v3, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;

    invoke-direct {v3, p0, p2, v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lio/reactivex/ObservableEmitter;Ljava/util/HashMap;)V

    invoke-direct {v1, p1, v3, v2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;Z)V

    iput-object v1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    :cond_2
    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->t()V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->X(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->A(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->H(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->S(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->Z(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic f(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->J(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->N(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->C(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->z(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->E()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->I(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->q:J

    return-wide v0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->V(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->W(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->Y(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lm56;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final F(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->K()Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getShareObservable$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getShareObservable$1;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    new-instance v1, Lrde;

    invoke-direct {v1, v0}, Lrde;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFromCallable;

    new-instance v1, Lkde;

    invoke-direct {v1, p1}, Lkde;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/ObservableFromCallable;-><init>(Ljava/util/concurrent/Callable;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final I(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShareParams "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniProgramShare"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/component/share/miniprogram/a;->a:Lcom/kwai/videoeditor/component/share/miniprogram/a;

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wechatMoments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lox0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lox0;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->k:Ljava/lang/String;

    const-string v3, "no-cache"

    invoke-interface {v1, p1, v0, v2, v3}, Lox0;->g(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "observeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final K()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->M()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    new-instance v2, Lpde;

    invoke-direct {v2, v1}, Lpde;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "flatMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final M()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Lide;

    invoke-direct {v0, p0}, Lide;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final O(Lxkk;)V
    .locals 1
    .param p1    # Lxkk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->j:Lxkk;

    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->F(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$1;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    new-instance v2, Lqde;

    invoke-direct {v2, v1}, Lqde;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$2;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    new-instance v2, Lode;

    invoke-direct {v2, v1}, Lode;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$3;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    new-instance v3, Lmde;

    invoke-direct {v3, v1}, Lmde;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/share/core/b;->a:Lcom/kwai/videoeditor/share/core/b$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/b$a;->a()Lcom/kwai/videoeditor/share/core/b;

    move-result-object v1

    const-string v2, "wechat"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/share/core/b;->c(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v1

    const-string v2, "MiniProgramShare"

    if-nez v1, :cond_1

    const-string p1, "shareWebChatFriendByMiniProgram, wechat platform is null"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Lsr3;

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-direct {v3, v0, v4, v5}, Lsr3;-><init>(Landroid/app/Activity;II)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsr3;->Z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsr3;->a0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getImgPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getImgPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsr3;->X(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lsr3;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$drawable;->bg_wechat_mini_program:I

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lxm9;->a:Lxm9;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x64

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v2, v4, v6, v7}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    invoke-virtual {v3, v4}, Lsr3;->U(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lsr3;->h0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lsr3;->c0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v3, p1}, Lsr3;->c0(Ljava/lang/String;)V

    :goto_1
    const-string p1, "0"

    invoke-virtual {v3, p1}, Lsr3;->b0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->j:Lxkk;

    invoke-virtual {v3, p1}, Lqmk;->e(Lxkk;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    invoke-virtual {p1, v0, v3, v1}, Lcom/kwai/videoeditor/share/core/utils/a;->n(Landroid/app/Activity;Lsr3;Lcom/incubation/android/component/sharekit/Platform;)V

    return-void

    :cond_5
    const-string v0, "shareWebChatFriendByMiniProgram, entity.appId is empty"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entity.appId is empty,entity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final U(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->poster_share_to_wechat_monents:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_qrCode:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getQrCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvm9;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "MiniProgramShare"

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_cover:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "decodeFile(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_wechat_mini_program:I

    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "decodeResource(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v5, Lj92;->a:Lj92;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    const/16 v7, 0xf

    invoke-virtual {v5, v3, v6, v7}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p1, Lwm9;->a:Lwm9;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, 0x44070000    # 540.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x44700000    # 960.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Lwm9;->q(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lxm9;->a:Lxm9;

    const/16 v3, 0x64

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, p1, v1, v3, v5}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    sget-object p1, Lcom/kwai/videoeditor/share/core/b;->a:Lcom/kwai/videoeditor/share/core/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/b$a;->a()Lcom/kwai/videoeditor/share/core/b;

    move-result-object p1

    const-string v2, "wechatMoments"

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/share/core/b;->c(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "shareWebChatMomentByPoster wechat platform is null"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lsr3;

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lsr3;-><init>(Landroid/app/Activity;II)V

    invoke-virtual {v2, v1}, Lsr3;->U(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->j:Lxkk;

    invoke-virtual {v2, v1}, Lqmk;->e(Lxkk;)V

    sget-object v1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/videoeditor/share/core/utils/a;->n(Landroid/app/Activity;Lsr3;Lcom/incubation/android/component/sharekit/Platform;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shareWebChatMomentByPoster coverBmp is null, coverUrl:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coverBmp is null,coverUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shareWebChatMomentByPoster bitmap is null, qrCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;->getQrCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entity.qrCode in invalid,entity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final V(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->h:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->h:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_2
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateToken "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniProgramShare"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lsde;

    invoke-direct {v1, p0, p1}, Lsde;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final Y(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadVideo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniProgramShare"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->onReady()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->q:J

    new-instance v0, Lhde;

    invoke-direct {v0, p0, p1}, Lhde;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final z(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljde;

    invoke-direct {v0, p0, p1}, Ljde;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$doShare$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$doShare$2;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    new-instance v1, Lnde;

    invoke-direct {v1, v0}, Lnde;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Llde;

    invoke-direct {v0, p0}, Llde;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "doFinally(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
