.class public final synthetic Lanm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanm;->a:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lanm;->a:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->X3(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
