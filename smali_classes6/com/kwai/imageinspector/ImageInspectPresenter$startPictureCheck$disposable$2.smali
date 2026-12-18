.class public final Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/ImageInspectPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;->$list:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ImageInspectPresenter"

    const-string v1, "Check picture validity error"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;->$list:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->y(Lcom/kwai/imageinspector/ImageInspectPresenter;Ljava/util/List;)V

    sget-object p1, Ld3o;->f:Ld3o$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->photo_check_failed:I

    invoke-virtual {p1, v0}, Ld3o$a;->e(I)V

    return-void
.end method
