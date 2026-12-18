.class public final Lcom/kwai/videoeditor/litecut/LyricOpPresenter$updateBox$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LyricOpPresenter;->C4()V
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LyricOpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/SubtitleOperationView;Lcom/kwai/videoeditor/litecut/LyricOpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LyricOpPresenter$updateBox$1;->$view:Lcom/kwai/operationview/view/SubtitleOperationView;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/LyricOpPresenter$updateBox$1;->this$0:Lcom/kwai/videoeditor/litecut/LyricOpPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk4m;

    check-cast p2, Lh6j;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LyricOpPresenter$updateBox$1;->invoke(Lk4m;Lh6j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lk4m;Lh6j;)V
    .locals 3

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk4m;->n(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LyricOpPresenter$updateBox$1;->$view:Lcom/kwai/operationview/view/SubtitleOperationView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p2, v1, v2, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->H(Lcom/kwai/operationview/view/AbsOperationViewV2;Lh6j;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/LyricOpPresenter$updateBox$1;->$view:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-static {p2, p1, v1, v2, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LyricOpPresenter$updateBox$1;->this$0:Lcom/kwai/videoeditor/litecut/LyricOpPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LyricOpPresenter;->k4(Lcom/kwai/videoeditor/litecut/LyricOpPresenter;)V

    return-void
.end method
