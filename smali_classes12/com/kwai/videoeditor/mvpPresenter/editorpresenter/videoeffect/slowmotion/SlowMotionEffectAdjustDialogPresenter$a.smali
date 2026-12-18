.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getSlowMotionConfig()Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->K()V

    :cond_0
    return-void
.end method

.method public b(DD)V
    .locals 0

    return-void
.end method
