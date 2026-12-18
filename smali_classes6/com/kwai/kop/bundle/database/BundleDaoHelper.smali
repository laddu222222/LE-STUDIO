.class public final Lcom/kwai/kop/bundle/database/BundleDaoHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static final b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    invoke-direct {v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;-><init>()V

    sput-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper$mDbChunkedSize$2;->INSTANCE:Lcom/kwai/kop/bundle/database/BundleDaoHelper$mDbChunkedSize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lq7d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b(Ljava/lang/String;)Lmi2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper$deleteBundles$1;

    invoke-direct {v1, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$deleteBundles$1;-><init>(Lmi2;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {v0, p2}, Lmi2;->h(Ljava/util/List;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lmi2;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->l:Lcom/kwai/kop/bundle/database/BundleStorageProvider;

    invoke-virtual {v0, p1}, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->g(Ljava/lang/String;)Lmi2;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lq7d;",
            ">;",
            "Ljava/util/List<",
            "Lnul;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subBundles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b(Ljava/lang/String;)Lmi2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper$insertOrUpdateBundles$1;

    invoke-direct {v1, v0, p3}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$insertOrUpdateBundles$1;-><init>(Lmi2;Ljava/util/List;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {v0, p2, p3}, Lmi2;->e(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b(Ljava/lang/String;)Lmi2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundle$1;

    invoke-direct {v1, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundle$1;-><init>(Lmi2;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {v0, p2}, Lmi2;->c(Ljava/util/List;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b(Ljava/lang/String;)Lmi2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundleId$1;

    invoke-direct {v1, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundleId$1;-><init>(Lmi2;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {v0, p2}, Lmi2;->f(Ljava/util/List;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TE;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/kwai/kds/KdsTool;->c:Lcom/kwai/kds/KdsTool;

    invoke-virtual {v1}, Lcom/kwai/kds/KdsTool;->d()Ld3b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld3b;->c()Lzy8;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ksk_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] db operation failed, error: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lzy8$a;->b(Lzy8;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->h(Landroid/database/sqlite/SQLiteException;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->c()I

    move-result p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    throw v0
.end method

.method public final h(Landroid/database/sqlite/SQLiteException;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "too many SQL variables"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->c()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
