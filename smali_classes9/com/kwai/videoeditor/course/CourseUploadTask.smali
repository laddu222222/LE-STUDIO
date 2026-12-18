.class public final Lcom/kwai/videoeditor/course/CourseUploadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/course/CourseUploadTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCourseUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseUploadTask.kt\ncom/kwai/videoeditor/course/CourseUploadTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,387:1\n1863#2,2:388\n1863#2,2:390\n*S KotlinDebug\n*F\n+ 1 CourseUploadTask.kt\ncom/kwai/videoeditor/course/CourseUploadTask\n*L\n276#1:388,2\n282#1:390,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkwo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ly64;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Z

.field public g:Z

.field public final h:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/utils/upload/UploadJob;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/course/CourseUploadTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/course/CourseUploadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lkwo;Ly64;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkwo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ly64;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadTagInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->b:Lkwo;

    iput-object p3, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->c:Ly64;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->d:Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->e:Ljava/io/File;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->h:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/course/CourseUploadTask;)Lcom/kwai/videoeditor/course/CourseZipResult;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->q(Lcom/kwai/videoeditor/course/CourseUploadTask;)Lcom/kwai/videoeditor/course/CourseZipResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/course/CourseUploadTask;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->h:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/course/CourseUploadTask;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->e:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/course/CourseUploadTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->o()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/course/CourseUploadTask;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseUploadTask;->t(D)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/course/CourseUploadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/course/CourseZipResult;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/course/CourseUploadTask;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/course/CourseZipResult;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/course/CourseUploadTask;)Lcom/kwai/videoeditor/course/CourseZipResult;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->n()Lcom/kwai/videoeditor/course/CourseBean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "course_publish_data.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toJson(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/course/CourseUploadTask;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->k()Lcom/kwai/videoeditor/course/CourseZipResult;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->INSTANCE:Lcom/kwai/videoeditor/models/expect/CoverManagerExp;

    iget-object v4, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3, v1, v4}, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->getCoverPathConsiderFirstFrame(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/videoeditor/course/CourseUploadTask;->j(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/videoeditor/course/CourseZipResult;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CourseUploadTask, \'videoPath\' should not be null or blank. videoPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CourseUploadTask, Failed to write json: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getUserInfoFromSEI(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lfj6;->a:Lfj6;

    invoke-virtual {v1, v0}, Lfj6;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->o()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExtraInfo error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CourseUploadTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final j(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/videoeditor/course/CourseZipResult;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "course_publish_data.json"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    new-instance p1, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "course_publish_video"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object p1, v0, v1

    new-instance p1, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "course_publish_image"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->w(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->e:Ljava/io/File;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->k()Lcom/kwai/videoeditor/course/CourseZipResult;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->n()Lcom/kwai/videoeditor/course/CourseBean;

    move-result-object v7

    new-instance p1, Lcom/kwai/videoeditor/course/CourseZipResult;

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/course/CourseZipResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseBean;)V

    :goto_0
    return-object p1
.end method

.method public final k()Lcom/kwai/videoeditor/course/CourseZipResult;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/course/CourseBean;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/course/CourseBean;-><init>(IIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/kwai/videoeditor/course/CourseZipResult;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xd

    move-object v0, v8

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/course/CourseZipResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final l()V
    .locals 2

    const-string v0, "CourseUploadTask"

    const-string v1, "user cancel upload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->c:Ly64;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly64;->onCancel()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->i:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->cancel()V

    :cond_1
    return-void
.end method

.method public final m()Ly64;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->c:Ly64;

    return-object v0
.end method

.method public final n()Lcom/kwai/videoeditor/course/CourseBean;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/course/CourseBean;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-double v5, v0

    mul-double/2addr v3, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->b:Lkwo;

    invoke-virtual {v0}, Lkwo;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->b:Lkwo;

    invoke-virtual {v0}, Lkwo;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->b:Lkwo;

    invoke-virtual {v0}, Lkwo;->b()Ljava/util/List;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/course/CourseBean;-><init>(IIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v9
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->c:Ly64;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly64;->onError()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->e:Ljava/io/File;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->g:Z

    const-string v1, "CourseUploadTask"

    if-eqz v0, :cond_0

    const-string v0, "course upload task has been  executed"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const-string v0, "the project id is 0"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->c:Ly64;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly64;->onError()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_6

    const-string v0, "the project exportUrl is null"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->c:Ly64;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ly64;->onError()V

    :cond_5
    return-void

    :cond_6
    iput-boolean v3, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->g:Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lt64;

    invoke-direct {v1, p0}, Lt64;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    new-instance v3, Ls64;

    invoke-direct {v3, v2}, Ls64;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$3;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    new-instance v4, Lr64;

    invoke-direct {v4, v2}, Lr64;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final t(D)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/course/CourseUploadTask$updateProgress$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseUploadTask$updateProgress$1;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;D)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/course/CourseZipResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AppEndpoint;",
            ">;",
            "Lcom/kwai/videoeditor/course/CourseZipResult;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v1, Lcom/kwai/videoeditor/course/CourseUploadTask$b;

    invoke-direct {v1, p0, p2, p5}, Lcom/kwai/videoeditor/course/CourseUploadTask$b;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseZipResult;)V

    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/kwai/videoeditor/utils/UploadUtils;->E(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->i:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "IOException:"

    const-string v1, "CourseUploadTask"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-ne v5, v2, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "UTF_8"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v4, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p1

    :goto_2
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_2

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    move v2, v3

    :goto_5
    return v2

    :goto_6
    if-eqz v4, :cond_3

    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_7

    :catch_6
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_8

    :catch_7
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_8
    throw p1
.end method

.method public final w(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/zip/ZipOutputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    if-nez v6, :cond_0

    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    long-to-double v8, v8

    add-double/2addr v6, v8

    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;

    invoke-direct {v6, v1, v2, v3, p0}, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    invoke-virtual {p0, v5, v4, p1, v6}, Lcom/kwai/videoeditor/course/CourseUploadTask;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/zip/ZipOutputStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2000

    new-array v0, v0, [B

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/zip/ZipEntry;

    invoke-direct {p2, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    :cond_0
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    iget-boolean v2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask;->f:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2, p1}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {p3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void
.end method
