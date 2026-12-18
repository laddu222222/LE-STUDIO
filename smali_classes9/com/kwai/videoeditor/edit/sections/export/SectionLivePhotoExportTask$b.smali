.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Larm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->i(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;ILg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

.field public final synthetic c:Lgmc;


# direct methods
.method public constructor <init>(Lyv2;Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;Lgmc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;",
            "Lgmc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->a:Lyv2;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->c:Lgmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 3

    const-string p3, "errorMessage"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->a:Lyv2;

    invoke-interface {p3}, Lyv2;->isActive()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->a:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Export failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (code: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public O(Lmmp;)V
    .locals 2

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->a:Lyv2;

    invoke-interface {p1}, Lyv2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->l()Lwb9;

    move-result-object p1

    invoke-interface {p1}, Lwb9;->onCancel()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->a:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Export cancelled"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0

    const-string p3, "exportTask"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->l()Lwb9;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->a:Lyv2;

    invoke-interface {p1}, Lyv2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->l()Lwb9;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->c:Lgmc;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lwb9;->onSuccess(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->a:Lyv2;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->c:Lgmc;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$b;->b:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->M(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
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
