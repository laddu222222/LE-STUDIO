.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lnb9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZF)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V

    return-void
.end method

.method public b(ZF)V
    .locals 2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->M4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;ZFZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;Z)V

    :cond_0
    return-void
.end method
