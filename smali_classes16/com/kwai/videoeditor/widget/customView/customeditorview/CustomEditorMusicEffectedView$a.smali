.class public Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->c(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->h()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;J)J

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    nop

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
