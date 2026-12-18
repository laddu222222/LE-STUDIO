.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;->Q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$postDelayed$runnable$1\n+ 2 LyricEffectOperationRespondPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter\n*L\n1#1,411:1\n269#2,11:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/states/EditorDialogType;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;Lcom/kwai/videoeditor/models/states/EditorDialogType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;->b:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;->b:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;->c:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/operationview/view/SubtitleOperationView;->F0(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    :cond_3
    return-void
.end method
