.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;
.super Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TEMPLATE_CAMERA"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$TEMPLATE_CAMERA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->TemplateCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_template:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;-><init>(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)V

    return-void
.end method
