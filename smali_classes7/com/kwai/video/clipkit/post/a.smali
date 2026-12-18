.class public Lcom/kwai/video/clipkit/post/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/post/a$e;,
        Lcom/kwai/video/clipkit/post/a$d;,
        Lcom/kwai/video/clipkit/post/a$c;,
        Lcom/kwai/video/clipkit/post/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/kwai/video/clipkit/post/a$b;

.field public d:Ljava/lang/String;

.field public e:Lcom/kwai/video/clipkit/post/a$e;

.field public f:Lcom/kwai/video/clipkit/config/d;

.field public g:Lcom/kwai/video/clipkit/post/a$d;

.field public h:Z

.field public i:Lcom/kwai/video/clipkit/post/a$d;

.field public j:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/a;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/video/clipkit/post/a$d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/clipkit/post/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3, p4}, Lcom/kwai/video/clipkit/post/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/clipkit/post/a$d;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iput p2, p1, Lcom/kwai/video/clipkit/post/a$b;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/clipkit/post/a$b;Lcom/kwai/video/clipkit/post/a$d;Lcom/kwai/video/clipkit/post/a$e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/clipkit/post/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/clipkit/post/a$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/video/clipkit/post/a$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/kwai/video/clipkit/post/a;->h:Z

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    const/4 p2, 0x1

    iput p2, p0, Lcom/kwai/video/clipkit/post/a;->b:I

    if-eqz p4, :cond_0

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/kwai/video/clipkit/post/a;->b:I

    iget-boolean p2, p4, Lcom/kwai/video/clipkit/post/a$d;->f:Z

    if-eqz p2, :cond_0

    iput-object p4, p0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "sessionId:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",videoType:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p3, Lcom/kwai/video/clipkit/post/a$b;->f:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",remuxFlag:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p3, Lcom/kwai/video/clipkit/post/a$b;->b:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",postFlag:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClipPostInfo"

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/clipkit/post/a$d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/clipkit/post/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/a;->h:Z

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    new-instance p1, Lcom/kwai/video/clipkit/post/a$b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/kwai/video/clipkit/post/a$b;-><init>(Lcom/kwai/video/clipkit/post/a$a;)V

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iput-object p3, p0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget p1, p0, Lcom/kwai/video/clipkit/post/a;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/kwai/video/clipkit/post/a;->b:I

    return-void
.end method

.method public static c(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/kwai/video/clipkit/post/a$b;->f:I

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->SaySthVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->PersonalBagVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/a;->j:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/video/clipkit/post/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/clipkit/post/a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/kwai/video/clipkit/post/a;->b:I

    and-int/lit8 v1, v1, -0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "postFlag"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$b;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v0, v1}, Lw73;->g(Lorg/json/JSONObject;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$b;->a:Ljava/lang/String;

    const-string v2, "comment"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget v1, v1, Lcom/kwai/video/clipkit/post/a$b;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "videoType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-boolean v1, v1, Lcom/kwai/video/clipkit/post/a$b;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "forceCloseCape"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v2

    const-string v3, "width"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/a;->c:Lcom/kwai/video/clipkit/post/a$b;

    iget-object v2, v2, Lcom/kwai/video/clipkit/post/a$b;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v2

    const-string v3, "height"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "exportOptions"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, Lcom/kwai/video/clipkit/post/a;->k:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "postBusiness"

    const-string v2, "kuaiyingUpload"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    const-string v2, "exportPath"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    const-string v2, "coverPath"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget v1, v1, Lcom/kwai/video/clipkit/post/a$d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "uploadType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v0
.end method
