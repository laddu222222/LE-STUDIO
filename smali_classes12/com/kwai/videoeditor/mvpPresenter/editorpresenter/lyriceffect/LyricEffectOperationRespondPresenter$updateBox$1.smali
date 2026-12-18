.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;->P4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk4m;",
        "Lh6j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $view:Lcom/kwai/operationview/view/SubtitleOperationView;

.field public final synthetic $visibleTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;Lcom/kwai/operationview/view/SubtitleOperationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;",
            "Lcom/kwai/operationview/view/SubtitleOperationView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->$visibleTags:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->$view:Lcom/kwai/operationview/view/SubtitleOperationView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk4m;

    check-cast p2, Lh6j;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->invoke(Lk4m;Lh6j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lk4m;Lh6j;)V
    .locals 4

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->$visibleTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lk4m;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->$visibleTags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lk4m;->l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk4m;->n(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->$view:Lcom/kwai/operationview/view/SubtitleOperationView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p2, v1, v2, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->H(Lcom/kwai/operationview/view/AbsOperationViewV2;Lh6j;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->$view:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-static {p2, p1, v1, v2, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter$updateBox$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;)V

    return-void
.end method
