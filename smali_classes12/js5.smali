.class public final synthetic Ljs5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ljs5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
