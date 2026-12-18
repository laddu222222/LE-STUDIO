.class public final Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageValidityInspector;->p(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/imageinspector/model/InspectResultData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageValidityInspector;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageValidityInspector;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;->this$0:Lcom/kwai/imageinspector/ImageValidityInspector;

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;->$item:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Integer;)Lcom/kwai/imageinspector/model/InspectResultData;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;->this$0:Lcom/kwai/imageinspector/ImageValidityInspector;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->e(Lcom/kwai/imageinspector/ImageValidityInspector;I)I

    move-result p1

    new-instance v0, Lcom/kwai/imageinspector/model/InspectResultData;

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;->$item:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kwai/imageinspector/model/InspectResultData;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;->invoke(Ljava/lang/Integer;)Lcom/kwai/imageinspector/model/InspectResultData;

    move-result-object p1

    return-object p1
.end method
