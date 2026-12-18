.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->i5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/b0;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/utils/b0;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;->b:Lcom/kwai/videoeditor/utils/b0;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->cancel()V

    return-void
.end method

.method public l1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$e;->b:Lcom/kwai/videoeditor/utils/b0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/b0;->b()V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
