.class public final Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageInspectPresenter;->O(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/imageinspector/model/InspectResultData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/imageinspector/model/InspectResultData;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$1;->invoke(Lcom/kwai/imageinspector/model/InspectResultData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/imageinspector/model/InspectResultData;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->D()Lkj9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/InspectResultData;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/InspectResultData;->getStatus()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lkj9;->K(Ljava/lang/String;I)V

    return-void
.end method
