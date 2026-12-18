.class public final synthetic Lz36;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz36;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz36;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V

    return-void
.end method
