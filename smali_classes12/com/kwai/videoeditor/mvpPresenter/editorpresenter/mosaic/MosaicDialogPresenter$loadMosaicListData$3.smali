.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->p5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMosaicDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MosaicDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,690:1\n254#2,2:691\n*S KotlinDebug\n*F\n+ 1 MosaicDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3\n*L\n447#1:691,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;ILjava/lang/Integer;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {v0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$loadMosaicListData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;Ljava/util/ArrayList;)V

    return-void
.end method
