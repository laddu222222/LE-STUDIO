.class public final Lcom/kwai/videoeditor/widget/dialog/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/states/EditorDialogType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;ZLjava/lang/ref/WeakReference;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->a:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/dialog/e;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/e;->c:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/dialog/e;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;ZLjava/lang/ref/WeakReference;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/e;-><init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;ZLjava/lang/ref/WeakReference;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/e;->d:Z

    return v0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/e;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/models/states/EditorDialogType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/e;->a:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/e;->b:Z

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/e;->a:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_CLIP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SPEAKERS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SIMP_TRAD_TRANS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BILINGUAL_SUBTITLES:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_SUBTITLE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_SHARE_OPTION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_QUALITY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/dialog/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->a:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/e;->a:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->b:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/dialog/e;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->c:Ljava/lang/ref/WeakReference;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/e;->c:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->d:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/widget/dialog/e;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->b:Z

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/e;->a:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->b:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->c:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->d:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditorDialogData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->a:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bounceUpTimeLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
