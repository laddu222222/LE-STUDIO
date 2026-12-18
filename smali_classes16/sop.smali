.class public final synthetic Lsop;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsop;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    iput-object p2, p0, Lsop;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lsop;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    iget-object v1, p0, Lsop;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
