.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->H4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    const-string v1, "pointChaseClickCheckRes"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$d;->a(Ljava/lang/String;)V

    return-void
.end method
