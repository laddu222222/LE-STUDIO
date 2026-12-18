.class public final Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;
.super Ljava/lang/Object;

# interfaces
.implements Lk83;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->A(Ljnj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->r(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCancel sessionId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {p1}, Lnv;->h()Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->o(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->n(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancell_progress"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->f0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->f()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V
    .locals 10

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clipResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStatusChange sessionId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " status: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    const/4 p2, 0x0

    const-string v0, "next(...)"

    const-string v1, "iterator(...)"

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->s(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {p3}, Lcom/kwai/video/clipkit/post/c;->a()Ljava/lang/String;

    move-result-object p4

    const-string v2, "getUploadToken(...)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p4}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->p(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {p1}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lc4g;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->r(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    invoke-virtual {p3}, Lcom/kwai/video/clipkit/post/c;->a()Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-interface {p4, v1, v2, v3}, Lc4g;->c(Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->g()V

    goto/16 :goto_3

    :cond_1
    const/4 p3, 0x4

    if-ne p1, p3, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->s(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lj83;->b()Lcom/kwai/video/clipkit/post/ClipUploadException;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/clipkit/post/ClipUploadException;->getErrorCode()I

    move-result p1

    goto :goto_1

    :cond_2
    const p1, 0x7fffffff

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ky_export_error_code="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clip upload ClipkitUploadFail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    invoke-virtual {v3}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {v3}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lc4g;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->r(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->n(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)D

    move-result-wide v8

    invoke-interface/range {v4 .. v9}, Lc4g;->d(Ljava/lang/Throwable;DD)V

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lj83;->b()Lcom/kwai/video/clipkit/post/ClipUploadException;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, "empty msg"

    :cond_5
    iget-object p4, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p4}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "upload_failed_at_sdk"

    invoke-virtual {p4, p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public c(Ljava/lang/String;DDD)V
    .locals 8

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1, p4, p5}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->t(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {p1}, Lnv;->h()Ljava/util/ArrayList;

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

    move-object v2, v0

    check-cast v2, Lc4g;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    move-wide v5, p4

    invoke-interface/range {v2 .. v7}, Lc4g;->e(DDZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress encodeProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " uploadProgress: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " waterMarkProgress: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " path="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
