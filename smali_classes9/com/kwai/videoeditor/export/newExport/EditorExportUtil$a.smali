.class public final Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbi6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->b(Lbi6;ILjava/lang/String;Lmmp;)V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->a(Lbi6;Lmmp;)V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lbi6$a;->e(Lbi6;DDLmmp;ZJ)V

    return-void
.end method

.method public h0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->g(Lbi6;Lmmp;)V

    return-void
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->j(Lbi6;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 1

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->c(Lbi6;Lmmp;D)V

    instance-of p2, p1, Lof9;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->a:Lcom/kwai/videoeditor/common/network/AIEffectNetwork;

    check-cast p1, Lof9;

    invoke-interface {p1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->e(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method

.method public w0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->f(Lbi6;Lmmp;)V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->d(Lbi6;Lmmp;D)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lbi6$a;->h(Lbi6;Ljava/lang/Throwable;Lmmp;DD)V

    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbi6$a;->i(Lbi6;Ljava/lang/String;Lmmp;D)V

    return-void
.end method
