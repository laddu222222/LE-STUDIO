.class public final Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1;->invoke(Lb6i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $importedMedia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $presenter:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$presenter:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$mediaList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$importedMedia:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$source:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$presenter:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$mediaList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$importedMedia:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;->$source:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->c4(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
