.class public final Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lm69;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;->a:Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v8, "ONLY_VIDEO_TYPE"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "editor_video_bgm_picker"

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSinglePickNeedPreview(Z)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/album/OpenAlbumImpl$openAlbum$1;

    invoke-direct {v2, p2}, Lcom/kwai/videoeditor/support/album/OpenAlbumImpl$openAlbum$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method
