.class public final Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$isValidItem$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->isValidItem(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.pictureeditor.template.viewbinder.PictureTemplateAlbumAssetItemViewBinder"
    f = "PictureTemplateAlbumAssetItemViewBinder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x166,
        0x178,
        0x17f
    }
    m = "isValidItem"
    n = {
        "this",
        "viewModel",
        "item",
        "position",
        "fromChange",
        "shouldCheckFace",
        "isAiItem"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$isValidItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$isValidItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$isValidItem$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$isValidItem$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$isValidItem$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$isValidItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->isValidItem(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
