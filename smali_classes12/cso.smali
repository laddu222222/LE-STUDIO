.class public final synthetic Lcso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcso;->a:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-object p2, p0, Lcso;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

    iput p3, p0, Lcso;->c:I

    iput p4, p0, Lcso;->d:I

    iput p5, p0, Lcso;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcso;->a:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcso;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

    iget v2, p0, Lcso;->c:I

    iget v3, p0, Lcso;->d:I

    iget v4, p0, Lcso;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;->V3(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;III)V

    return-void
.end method
