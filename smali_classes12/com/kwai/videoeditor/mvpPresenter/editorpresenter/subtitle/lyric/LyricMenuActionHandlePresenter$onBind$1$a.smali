.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;-><init>(J)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    return-void
.end method
