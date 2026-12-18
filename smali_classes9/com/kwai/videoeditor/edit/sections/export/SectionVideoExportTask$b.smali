.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Larm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

.field public final synthetic c:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->c:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 0

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->c:Lyv2;

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 2

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->k()Lwb9;

    move-result-object p1

    invoke-interface {p1}, Lwb9;->onCancel()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->c:Lyv2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lyv2$a;->a(Lyv2;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0

    const-string p3, "exportTask"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->k()Lwb9;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lwb9;->onProgress(D)V

    return-void
.end method

.method public h0(Lmmp;)V
    .locals 1

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 0

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->k()Lwb9;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lwb9;->onSuccess(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->c:Lyv2;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->Y(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->i()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->K(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$b;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->i()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->I(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public w0(Lmmp;)V
    .locals 1

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0

    const-string p1, "exportTask"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0

    const-string p1, "exportTask"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
