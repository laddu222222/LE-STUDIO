.class public final Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;
.super Lcom/kwai/plugin/dva/work/FutureTaskWork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static p:J


# instance fields
.field public final g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:I

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/kwai/plugin/dva/install/remote/download/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lash;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lba7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->o:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;Lash;Lba7;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/plugin/dva/install/remote/download/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lash;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lba7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDownloader"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFileWatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Lcom/kwai/plugin/dva/install/remote/download/c;

    iput-object p7, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Lash;

    iput-object p8, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Lcom/kwai/plugin/dva/install/remote/download/c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Lcom/kwai/plugin/dva/install/remote/download/c;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)I
    .locals 0

    iget p0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    return p0
.end method

.method public static final synthetic v(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    return-void
.end method

.method public static final synthetic w(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:J

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILjava/util/zip/ZipFile;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extra plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lt77;->e(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {p1, p2}, Lt77;->g(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    if-nez p4, :cond_2

    iget-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->g:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lz4l;->b(Landroid/content/Context;Ljava/util/zip/ZipFile;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final B(Ljava/util/zip/ZipFile;Ljava/io/File;Ljava/io/File;ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lba7;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-virtual {p0, v0, v1, p1, p5}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->A(Ljava/lang/String;ILjava/util/zip/ZipFile;Z)V

    if-eqz p4, :cond_1

    iget-object p5, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-static {p2, p5}, Lcom/kwai/plugin/dva/util/e;->x(Ljava/io/File;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const/16 p2, 0x4f4c

    const-string p3, "so valid failed"

    invoke-direct {p1, p2, p3}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->C(Ljava/util/zip/ZipFile;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "First create splitNoAssetsMark failed, retry after 1s"

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    move-result p1

    :cond_2
    if-eqz p1, :cond_4

    sget-object p1, Lcil;->a:Lcil$a;

    iget-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcil$a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->x()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    iget-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    const-string p3, "switch off! not clear"

    invoke-virtual {p1, p2, v2, p3}, Lba7;->a(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "Second create splitNoAssetsMark failed"

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    :cond_5
    :goto_1
    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    return-void
.end method

.method public final C(Ljava/util/zip/ZipFile;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    const-string v0, "apkZipFile.entries()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lch3;->C(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "entry.name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "assets"

    invoke-static {v0, v4, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final D(Ljava/io/File;Ljava/io/File;ZLjava/io/File;Z)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Z",
            "Ljava/io/File;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/util/e;->x(Ljava/io/File;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p3, :cond_3

    sget-object p3, Lcil;->a:Lcil$a;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-virtual {p3, v0, v1}, Lcil$a;->b(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p4}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz p2, :cond_6

    if-eqz p5, :cond_5

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const-string v2, "md5"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/plugin/dva/util/e;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/plugin/dva/util/e$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/e$b;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public a(Lg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;

    iget v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;

    invoke-direct {v1, v7, v0}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Lg24;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v2, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    const-string v9, "splitNoAssetsMark"

    const-string v10, "soDir"

    const-string v11, "apkPath.absolutePath"

    const-string v12, "format(format, *args)"

    const/4 v14, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v14, :cond_1

    iget v2, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    iget v3, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    iget-object v4, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lbsh;

    iget-object v8, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v11, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v13, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v0, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v1, v11

    move-object v10, v4

    move v11, v6

    const/4 v4, 0x0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v1, v0

    move v11, v6

    move-object/from16 v0, v16

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    iget v3, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    iget-object v4, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lbsh;

    iget-object v8, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v12, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v14, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v0, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move v11, v6

    move-object/from16 v6, v31

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InnerInstallWork start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnxc;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v1, Lvo5;->a:Lvo5;

    invoke-virtual {v1}, Lvo5;->a()Lbs9;

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/plugin/dva/install/b;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "instance().pluginInstallManager.pluginConfigs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget-object v4, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    if-eqz v2, :cond_6

    iget v1, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    if-eq v1, v5, :cond_6

    move v4, v5

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v2, :cond_7

    iget v1, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    if-ne v1, v5, :cond_7

    move v3, v5

    goto :goto_3

    :cond_7
    move v3, v6

    :goto_3
    invoke-virtual {v7, v6}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v2, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-static {v1, v2}, Lt77;->c(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v17

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v2, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-static {v1, v2}, Lt77;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v5, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-static {v1, v5}, Lt77;->g(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v6, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-static {v1, v6}, Lt77;->d(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v13, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-static {v1, v13}, Lt77;->i(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v13

    new-instance v1, Lbsh;

    invoke-direct {v1}, Lbsh;-><init>()V

    move/from16 v21, v3

    iget-object v3, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iput-object v3, v1, Lbsh;->a:Ljava/lang/String;

    const-string v3, "apkPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x1

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    move/from16 v25, v21

    move-object v3, v5

    move/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    const/4 v10, 0x1

    move-object v9, v5

    move-object v5, v13

    move-object/from16 v30, v6

    move/from16 v6, v22

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->D(Ljava/io/File;Ljava/io/File;ZLjava/io/File;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    iget-object v4, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v4, v2, v1}, Lba7;->d(Ljava/lang/String;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "..installing "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " checkIsDownload cost "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v11

    sub-long v10, v3, v14

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnxc;->c(Ljava/lang/String;)V

    if-nez v2, :cond_8

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_8
    invoke-static/range {v30 .. v30}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v0, "mark file exist, reuse plugin"

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " valid so cost "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-virtual {v7, v0}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    move-object/from16 v10, v26

    iput-wide v0, v10, Lbsh;->d:J

    const/4 v1, 0x1

    iput-boolean v1, v10, Lbsh;->b:Z

    const/4 v11, 0x0

    iput-boolean v11, v10, Lbsh;->c:Z

    :try_start_2
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Lash;

    if-eqz v0, :cond_9

    invoke-interface {v0, v10}, Lash;->a(Lbsh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    nop

    :cond_9
    :goto_4
    move/from16 v14, v27

    if-eqz v14, :cond_b

    sget-object v0, Lcil;->a:Lcil$a;

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcil$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, Lcom/kwai/plugin/dva/util/a;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v24 .. v24}, Lcom/kwai/plugin/dva/util/a;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->x()V

    goto :goto_5

    :cond_a
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    const-string v2, "switch off! not clear"

    invoke-virtual {v0, v1, v11, v2}, Lba7;->a(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_b
    :goto_5
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    return-object v0

    :cond_c
    move-object/from16 v10, v26

    move/from16 v14, v27

    const/4 v11, 0x0

    if-eqz v2, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InnerInstallWork: plugin is downloaded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-virtual {v7, v0}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    move-object v1, v7

    move-object v5, v9

    move-object/from16 v2, v24

    move/from16 v3, v25

    move-object/from16 v6, v30

    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_d
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    const-string v2, "asset://"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v11, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :try_start_4
    sget-wide v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_f

    iput-object v7, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, v24

    iput-object v15, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, v30

    iput-object v5, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    iput v14, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    move/from16 v4, v25

    iput v4, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_e
    move v2, v4

    move-object v12, v5

    move-object v0, v7

    move-object v4, v10

    move-object v8, v13

    move v3, v14

    move-object v14, v9

    :goto_6
    move-object v1, v4

    move-object v13, v8

    move-object v5, v14

    move v4, v3

    move v3, v2

    :goto_7
    move-object v2, v15

    goto :goto_8

    :cond_f
    move-object/from16 v15, v24

    move/from16 v4, v25

    move-object/from16 v5, v30

    move v3, v4

    move-object v12, v5

    move-object v0, v7

    move-object v5, v9

    move-object v1, v10

    move v4, v14

    goto :goto_7

    :goto_8
    iget-object v8, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v9, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    iget-object v10, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    invoke-virtual/range {v21 .. v26}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->y(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x5a

    invoke-virtual {v0, v6}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v14, v4

    move-object v6, v12

    const/4 v4, 0x0

    goto/16 :goto_f

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    throw v0

    :cond_10
    move-object/from16 v15, v24

    move/from16 v4, v25

    move-object/from16 v5, v30

    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    const-string v2, "file://"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v11, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v3, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    iget-object v4, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    move-object/from16 v1, p0

    move/from16 v8, v25

    move-object v12, v5

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-virtual {v7, v0}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    move v5, v8

    move-object v1, v12

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_12
    move-object v1, v5

    move/from16 v5, v25

    iget-object v2, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    invoke-static {v15}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_14

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-string v20, "md5"

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, Lcom/kwai/plugin/dva/util/e;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/plugin/dva/util/e$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/plugin/dva/util/e$b;->b()Z

    move-result v6

    goto :goto_b

    :cond_14
    :goto_a
    move v6, v11

    :goto_b
    if-nez v6, :cond_11

    :try_start_5
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->g()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v15, v4}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Ljava/io/File;Lg24;)V

    iput-object v7, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    iput v14, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    iput v5, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    const/4 v6, 0x2

    iput v6, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v8, :cond_15

    return-object v8

    :cond_15
    move v2, v5

    move-object/from16 v16, v7

    move-object v8, v13

    move v3, v14

    move-object v14, v15

    move-object v13, v9

    :goto_c
    move-object v6, v1

    move-object v1, v10

    move-object v5, v13

    move-object/from16 v0, v16

    move-object v13, v8

    move/from16 v31, v3

    move v3, v2

    move-object v2, v14

    move/from16 v14, v31

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v0, v7

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "install download failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnxc;->c(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    const/16 v3, 0x2ee0

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    aput-object v6, v5, v11

    iget-object v0, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v0, v5, v6

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "plugin %s with %s download fail"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0, v1}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_e
    move-object v6, v1

    move v3, v5

    move-object v0, v7

    move-object v5, v9

    move-object v1, v10

    move-object v2, v15

    :goto_f
    iget-object v8, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v15

    sget-object v9, Lcom/kwai/plugin/dva/util/e;->a:Lcom/kwai/plugin/dva/util/e;

    const-string v10, "apkFile"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Lcom/kwai/plugin/dva/util/e;->b(Ljava/io/File;)V

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    const-string v17, "md5"

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, Lcom/kwai/plugin/dva/util/e;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/plugin/dva/util/e$b;

    :cond_16
    move-object v10, v1

    move-object v1, v0

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v12, 0x4ee8

    :try_start_6
    sget-object v0, Lcil;->a:Lcil$a;

    iget-object v15, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v4, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-virtual {v0, v15, v4}, Lcil$a;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lba7;->c(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    goto :goto_13

    :cond_17
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v0, v29

    :try_start_7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_18

    const/16 v25, 0x1

    goto :goto_11

    :cond_18
    move/from16 v25, v11

    :goto_11
    if-eqz v3, :cond_19

    const/16 v26, 0x1

    goto :goto_12

    :cond_19
    move/from16 v26, v11

    :goto_12
    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    invoke-virtual/range {v21 .. v26}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->B(Ljava/util/zip/ZipFile;Ljava/io/File;Ljava/io/File;ZZ)V

    :goto_13
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v4}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    const/4 v15, 0x0

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object v15, v4

    goto :goto_14

    :catchall_4
    move-exception v0

    const/4 v15, 0x0

    :goto_14
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "install extract failed, pluginName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnxc;->c(Ljava/lang/String;)V

    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-nez v2, :cond_1a

    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Extra "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v12, v3, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v0, v2

    :cond_1a
    invoke-static {v15}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    move-object v15, v0

    :goto_15
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Lash;

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    iput-boolean v2, v10, Lbsh;->c:Z

    if-nez v15, :cond_1b

    const/4 v6, 0x1

    goto :goto_16

    :cond_1b
    move v6, v11

    :goto_16
    iput-boolean v6, v10, Lbsh;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    iput-wide v2, v10, Lbsh;->d:J

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lbsh;->f:Ljava/lang/String;

    instance-of v0, v15, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-eqz v0, :cond_1c

    move-object v0, v15

    check-cast v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    move-result v0

    iput v0, v10, Lbsh;->e:I

    goto :goto_17

    :cond_1c
    iput v12, v10, Lbsh;->e:I

    :cond_1d
    :goto_17
    :try_start_9
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Lash;

    invoke-interface {v0, v10}, Lash;->a(Lbsh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_18

    :catchall_5
    move-exception v0

    nop

    :cond_1e
    :goto_18
    if-nez v15, :cond_1f

    iget-object v0, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    return-object v0

    :cond_1f
    throw v15

    :catchall_6
    move-exception v0

    invoke-static {v15}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    throw v0

    :catch_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const v2, 0xea60

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mkdir %s fail"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final x()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:I

    invoke-static {v0, v1}, Lt77;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".identifier"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    invoke-static {v1}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lba7;->b(Lba7;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lba7;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lba7;->a(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final y(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p1, "format(format, *args)"

    const-string v1, "asset://"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->g:Landroid/content/Context;

    invoke-static {v2, p2, p4}, Lcom/kwai/plugin/dva/util/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/plugin/dva/util/a;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    if-eqz p5, :cond_1

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    const/16 v2, 0x32c8

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p3, v4, v0

    aput-object p5, v4, v1

    const/4 p3, 0x2

    aput-object p2, v4, p3

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "copy %s from asset, except md5 %s, but %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v2, p2}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    throw p4

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p2

    new-instance p4, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    const/16 p5, 0x2af8

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p3, v2, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v0, "copy %s from asset."

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, p5, p3, p2}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p4
.end method

.method public final z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p1, "format(format, *args)"

    const-string v1, "file://"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2}, Lcom/kwai/plugin/dva/util/a;->f(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/plugin/dva/util/a;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    if-eqz p5, :cond_1

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    const/16 v2, 0x32c8

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p3, v4, v0

    aput-object p5, v4, v1

    const/4 p3, 0x2

    aput-object p2, v4, p3

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "copy %s from asset, except md5 %s, but %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v2, p2}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    throw p4

    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "File "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " not exist"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p2

    new-instance p4, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    const/16 p5, 0x2af8

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p3, v2, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v0, "copy %s from file."

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, p5, p3, p2}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p4
.end method
