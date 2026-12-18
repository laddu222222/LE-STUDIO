.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->A(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i0()Lcom/kwai/videoeditor/widget/materialpick/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/videoeditor/widget/materialpick/c;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->t()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i0()Lcom/kwai/videoeditor/widget/materialpick/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/materialpick/c;->i2()V

    sget-object p1, Lj6b;->a:Lj6b;

    invoke-virtual {p1}, Lj6b;->a()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method
