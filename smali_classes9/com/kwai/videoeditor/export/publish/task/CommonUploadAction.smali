.class public final Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;
.super Lnv;

# interfaces
.implements Lfqm;
.implements Lvd9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:D

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lc4g;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc4g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnv;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->c:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object p1, Ld04;->a:Ld04;

    invoke-virtual {p1}, Ld04;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->g:Ljava/lang/String;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->h:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lg83;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->v(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lg83;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->c:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->j:D

    return-wide v0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->k:Z

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->i:Z

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->d:Z

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->k:Z

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->j:D

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Ljnj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->A(Ljnj;)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lg83;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    const-string v1, "ClipKitUploadTask no token,should request"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->f()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ClipKitUploadTask no token,request:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->z(II)Lkotlin/Pair;

    move-result-object p0

    new-instance v0, Lg83;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg83;-><init>(Lkotlin/Pair;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-object v0
.end method

.method public static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljnj;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    const-string v1, "uploadAction start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Ljnj;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ljnj;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljnj$a;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    iget-object v4, v2, Ljnj$a;->a:Ljava/lang/String;

    iget-short v5, v2, Ljnj$a;->b:S

    iget-object v6, v2, Ljnj$a;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "upload url info:exportWhileUpload host = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Ljnj$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " port = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v6, v2, Ljnj$a;->b:S

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " protocol = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Ljnj$a;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {v0, p1, p1}, Lcom/kwai/video/clipkit/post/a$d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/clipkit/post/a$d;

    move-result-object p1

    iput-object v1, p1, Lcom/kwai/video/clipkit/post/a$d;->h:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "clip upload upload path is null or file not exits. "

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lc4g;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->d:Z

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iget-wide v7, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->j:D

    invoke-interface/range {v3 .. v8}, Lc4g;->d(Ljava/lang/Throwable;DD)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->c:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/16 v1, 0x231

    const-string v2, "upload_failed_at_app"

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/kwai/video/clipkit/post/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2, p1}, Lcom/kwai/video/clipkit/post/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/video/clipkit/post/a$d;)V

    iput v3, v0, Lcom/kwai/video/clipkit/post/a;->k:I

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->KuaiyingUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    iput-object p1, v0, Lcom/kwai/video/clipkit/post/a;->j:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-static {}, Lcom/kwai/video/clipkit/post/b;->h()Lcom/kwai/video/clipkit/post/b;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;-><init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/clipkit/post/b;->e(Lcom/kwai/video/clipkit/post/a;Lk83;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadAction upload start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->f:Ljava/lang/String;

    return-object v0
.end method

.method public action()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->c:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->j()V

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "createSessionId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->i:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->j:D

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lc4g;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-wide v6, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->j:D

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Lc4g;->e(DDZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lkq3;

    invoke-direct {v1, p0}, Lkq3;-><init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V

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

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;-><init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V

    new-instance v3, Ljq3;

    invoke-direct {v3, v2}, Ljq3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;-><init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V

    new-instance v4, Liq3;

    invoke-direct {v4, v2}, Liq3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->d:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    const-string v0, "UploadAction cancel"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-static {}, Lcom/kwai/video/clipkit/post/b;->h()Lcom/kwai/video/clipkit/post/b;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/video/clipkit/post/b;->f(Ljava/lang/String;)Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->i:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc4g;

    invoke-interface {v0}, Lc4g;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->g:Ljava/lang/String;

    return-object v0
.end method

.method public g(Lc4g;)V
    .locals 1
    .param p1    # Lc4g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->d:Z

    return v0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    const-string v1, "UploadAction release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/clipkit/post/b;->h()Lcom/kwai/video/clipkit/post/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/post/b;->j()V

    :cond_0
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final z(II)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljnj;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->m(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnj;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljnj;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    move v3, v2

    :cond_0
    if-nez v3, :cond_2

    add-int/lit8 v1, p1, -0x1

    if-lt p2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "retryGetRikonTokenResponse retry attempt= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v4, "retry connection fetch token"

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "PUBLISH_FAILED_BUT_RETRY"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    add-int/2addr p2, v2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->z(II)Lkotlin/Pair;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
