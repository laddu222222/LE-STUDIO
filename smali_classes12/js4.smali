.class public final synthetic Ljs4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Ljs4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;Landroid/content/DialogInterface;)V

    return-void
.end method
