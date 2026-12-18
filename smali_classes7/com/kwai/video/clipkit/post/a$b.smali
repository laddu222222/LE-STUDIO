.class public Lcom/kwai/video/clipkit/post/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/post/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

.field public e:Lapc;

.field public f:I
    .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:I

.field public transient i:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/a$b;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/post/a$b;->h:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/clipkit/post/a$b;->j:I

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/a$b;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/clipkit/post/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/clipkit/post/a$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;I)V
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/video/clipkit/post/a$b;-><init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;II)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;II)V
    .locals 2
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/a$b;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/post/a$b;->h:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/clipkit/post/a$b;->j:I

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/a$b;->k:Z

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iput p3, p0, Lcom/kwai/video/clipkit/post/a$b;->f:I

    iput p4, p0, Lcom/kwai/video/clipkit/post/a$b;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectWithFile(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/video/clipkit/post/a$b;-><init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectWithPhotoArray([Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/video/clipkit/post/a$b;-><init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;I)V

    return-void
.end method
