.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    const-string v0, "maskView"

    const-string v1, "settingView"

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    instance-of v3, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v6

    if-eq v4, v6, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->d4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->b4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v3, v2, v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->getLevel()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->c4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->a4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->d4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->b4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    invoke-virtual {p1, v2, v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_8
    :goto_3
    return-void
.end method
