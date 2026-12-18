.class public final Lfm0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/support/album/BottomFunctionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->TemplateCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfm0;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/support/album/BottomFunctionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lfm0;->a:Ljava/util/Set;

    return-object v0
.end method
