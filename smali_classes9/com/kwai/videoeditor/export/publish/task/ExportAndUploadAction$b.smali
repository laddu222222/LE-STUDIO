.class public final Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;
.super Ljava/lang/Object;

# interfaces
.implements Lk83;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->E(Ljava/lang/String;Ljava/util/List;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->z(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCanceled "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", and isEncoderSuccess = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Linh;

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result v2

    int-to-long v2, v2

    const-string v4, "{}"

    invoke-direct {p1, v4, v0, v2, v3}, Linh;-><init>(Ljava/lang/String;IJ)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u5bfc\u51fa\u53d6\u6d88\u5b8c\u6210"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->f()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-interface {p1, v0}, Larm;->h0(Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->X(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0}, Ldv8$a;->a(Ldv8;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-interface {p1, v0}, Larm;->O(Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->k(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V
    .locals 8

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStatusChange sessionId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ClipPostStatus "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ClipPostResult "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result p1

    iget v0, p2, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    const/4 v1, 0x3

    if-eq p1, v0, :cond_1

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload success "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/video/clipkit/post/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p3}, Lcom/kwai/video/clipkit/post/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUploadToken(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->t(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    iget v0, p2, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->B(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result p1

    iget p2, p2, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;I)V

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onStatusChange, the current encodeStatus is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result p1

    const/4 p2, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result p1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->k(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->o(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)D

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Larm;->t2(Lmmp;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->x(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result p1

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->X(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object p1

    invoke-virtual {p3}, Lcom/kwai/video/clipkit/post/c;->a()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->i(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)D

    move-result-wide v3

    invoke-interface {p1, p3, v2, v3, v4}, Larm;->z2(Ljava/lang/String;Lmmp;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->g()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->z(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->C(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result p1

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->k(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->o(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)D

    move-result-wide v2

    invoke-interface {p1, p3, v2, v3}, Larm;->t2(Lmmp;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e()V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->x(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    :cond_8
    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStatusChange, the isEncoderSuccess is "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " and isUploadSuccess is "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result p1

    const p3, 0x7fffffff

    const/4 v2, 0x0

    if-ne p1, p2, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clip encoder upload export failed status.uploadStatus  = ENCODE_STATUS_FAILED "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lj83;->a()Lcom/kwai/video/clipkit/ClipExportException;

    move-result-object v3

    goto :goto_1

    :cond_a
    move-object v3, v2

    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Lj83;->a()Lcom/kwai/video/clipkit/ClipExportException;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    goto :goto_2

    :cond_b
    move v1, p3

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v3

    const-string v4, "export_create_task_failure"

    invoke-virtual {v3, v1, p1, v4}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->k(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v4

    invoke-interface {v3, v1, p1, v4}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->z(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I

    move-result p1

    if-ne p1, p2, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "clip encoder upload export failed status.uploadStatus  = UPLOAD_STATUS_FAILED msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lj83;->a()Lcom/kwai/video/clipkit/ClipExportException;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p2

    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->X(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v3

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->i(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)D

    move-result-wide v4

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->o(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)D

    move-result-wide v6

    invoke-interface/range {v1 .. v7}, Larm;->y(Ljava/lang/Throwable;Lmmp;DD)V

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Lj83;->a()Lcom/kwai/video/clipkit/ClipExportException;

    move-result-object p2

    if-eqz p2, :cond_e

    iget p3, p2, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    :cond_e
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p2

    const-string p4, "upload_failed_at_sdk"

    invoke-virtual {p2, p3, p1, p4}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->z(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    :cond_f
    return-void
.end method

.method public c(Ljava/lang/String;DDD)V
    .locals 13

    move-object v0, p0

    move-wide v2, p2

    move-wide/from16 v4, p4

    const-string v1, "sessionId"

    move-object v6, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v2, v6

    const/4 v12, 0x1

    if-nez v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a(D)V

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v1, v4, v5}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->A(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->v(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;D)V

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "uploadProgress = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " encodeProgress ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object v1

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v7}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result v7

    const-wide/16 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-wide v2, p2

    move-wide/from16 v4, p4

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->X(I)V

    return-void
.end method
