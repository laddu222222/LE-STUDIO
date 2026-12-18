.class public final synthetic Lz3d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$opListener$1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$opListener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    iput-object p2, p0, Lz3d;->b:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iput-object p3, p0, Lz3d;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$opListener$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz3d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    iget-object v1, p0, Lz3d;->b:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iget-object v2, p0, Lz3d;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$opListener$1;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$opListener$1;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$opListener$1;)V

    return-void
.end method
