.class public final Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->j4(Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialCropPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialCropPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,307:1\n254#2,2:308\n*S KotlinDebug\n*F\n+ 1 MaterialCropPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3\n*L\n223#1:308,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 1

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_0

    const-string p1, "MaterialCropPresenter"

    const-string v0, "loaded"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->W3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
