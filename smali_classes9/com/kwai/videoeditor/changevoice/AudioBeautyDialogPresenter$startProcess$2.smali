.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->B4(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlinx/coroutines/o;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;ZLkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/project/VideoAsset;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;",
            "Z",
            "Lkotlinx/coroutines/o;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->c:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->e:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput p6, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->f:I

    iput-object p7, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 11

    iget-object v6, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    iget-object v7, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->e:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget v8, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->f:I

    iget-boolean v9, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->b:Z

    new-instance v10, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2$onProcessRetry$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->g:Lkotlin/jvm/functions/Function1;

    move-object v0, v10

    move-object v1, v6

    move v4, v9

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2$onProcessRetry$1;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;ZLcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-static {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->g4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "manual cancel audio beauty task !"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->c4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->c:Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->Z3(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->d()V

    return-void
.end method

.method public l1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio beauty task error !"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->c4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_1
    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
