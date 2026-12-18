.class public final Lcom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper$detectFaces$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper;->c(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/imageinspector/model/InspectResultData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceDetectionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceDetectionHelper.kt\ncom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper$detectFaces$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1863#2:45\n1864#2:47\n1#3:46\n*S KotlinDebug\n*F\n+ 1 FaceDetectionHelper.kt\ncom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper$detectFaces$1\n*L\n27#1:45\n27#1:47\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper$detectFaces$1;->$itemList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper$detectFaces$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imageinspector/model/InspectResultData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation

    const-string v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper$detectFaces$1;->$itemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/imageinspector/model/InspectResultData;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getItemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/imageinspector/model/InspectResultData;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/kwai/imageinspector/model/InspectResultData;->getStatus()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->setCheckStatus(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/FaceDetectionHelper$detectFaces$1;->$itemList:Ljava/util/List;

    return-object p1
.end method
