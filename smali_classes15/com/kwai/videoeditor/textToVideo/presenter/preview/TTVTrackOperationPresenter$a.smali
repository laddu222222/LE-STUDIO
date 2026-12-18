.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lad9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lad9<",
        "Lrz1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;)V

    return-void
.end method

.method public T()V
    .locals 0

    invoke-static {p0}, Lad9$a;->a(Lad9;)V

    return-void
.end method

.method public Z0()V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;Lrz1;)V

    return-void
.end method

.method public c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;Lrz1;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public bridge synthetic i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;->b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method
