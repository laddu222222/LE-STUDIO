.class public final synthetic Lk5f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lk5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->Z3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
