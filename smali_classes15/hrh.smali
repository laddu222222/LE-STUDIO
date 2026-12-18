.class public final synthetic Lhrh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrh;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lhrh;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
