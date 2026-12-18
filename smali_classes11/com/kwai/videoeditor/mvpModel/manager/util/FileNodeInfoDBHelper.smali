.class public final Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$deleteSync$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$deleteSync$1;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$deleteSync$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$deleteSync$2;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$2;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileNodeDBEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    const-string v1, "list(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;-><init>(Ljava/lang/String;J)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$2;

    const/4 p2, 0x0

    const/4 p3, 0x4

    invoke-static {v0, p1, p2, p3, p2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
