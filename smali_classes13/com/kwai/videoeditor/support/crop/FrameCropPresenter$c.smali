.class public final Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->a4(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lmdo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;Lkotlin/jvm/functions/Function3;Ljava/util/List;Lmdo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Lmdo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->d:Lmdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 1

    const-string p1, "FrameCropPresenter"

    const-string v0, "transCode onStarted"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public J(I)V
    .locals 3

    const-string p1, "FrameCropPresenter"

    const-string v0, "transCode onCancelled"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->Z3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public R(ID)V
    .locals 2

    int-to-double v0, p1

    add-double/2addr v0, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->W3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p3

    if-eqz p3, :cond_0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 4

    const-string v0, "outPutPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transCode onFinished index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameCropPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->Z3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->b:Lkotlin/jvm/functions/Function3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transCode onError errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " errorMessage:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FrameCropPresenter"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->d:Lmdo;

    invoke-virtual {p2}, Lmdo;->d()V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    const/4 p3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->Z3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;ZILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;->b:Lkotlin/jvm/functions/Function3;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p2, p3, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
