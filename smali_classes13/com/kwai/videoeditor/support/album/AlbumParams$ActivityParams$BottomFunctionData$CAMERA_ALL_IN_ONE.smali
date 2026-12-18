.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;
.super Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CAMERA_ALL_IN_ONE"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    sget v1, Lcom/kwai/videoeditor/R$string;->shotting_camera:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_shoot:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;-><init>(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)V

    return-void
.end method
