.class public final synthetic Lkzk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzk;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

    iput-object p2, p0, Lkzk;->b:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lkzk;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

    iget-object v1, p0, Lkzk;->b:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;Landroid/view/View;)V

    return-void
.end method
