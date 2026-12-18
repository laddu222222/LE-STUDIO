.class public Luoh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luoh$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lk89;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/AndroidPlayerQuality;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public e:Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldph;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:D

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk89;Lcom/kwai/videoeditor/AndroidPlayerQuality;ZLcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/AndroidPlayerQuality;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "previewView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoh;->a:Landroid/content/Context;

    iput-object p2, p0, Luoh;->b:Lk89;

    iput-object p3, p0, Luoh;->c:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    iput-boolean p4, p0, Luoh;->d:Z

    iput-object p5, p0, Luoh;->e:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const-string p1, "AndroidPlayer"

    iput-object p1, p0, Luoh;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Luoh;->h:Ljava/util/List;

    invoke-virtual {p0}, Luoh;->n()V

    return-void
.end method

.method public static synthetic z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: seekRealTime"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iput-boolean p1, p0, Luoh;->m:Z

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setAVSync(Z)V

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 2

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setExtraRenderFlags(I)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_1
    return-void
.end method

.method public final C(Z)V
    .locals 1

    iput-boolean p1, p0, Luoh;->k:Z

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clipId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->getWidth()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;->setWidth(J)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->getHeight()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;->setHeight(J)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->getMask()Lkypbandk/ByteArr;

    move-result-object v1

    invoke-virtual {v1}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;->setMask([B)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->getMaskPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;->setMaskPath(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setMaskEraseParam(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;)V

    :cond_1
    return-void
.end method

.method public final E(Lk89;)V
    .locals 1
    .param p1    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luoh;->b:Lk89;

    return-void
.end method

.method public final F(Z)V
    .locals 1

    iput-boolean p1, p0, Luoh;->l:Z

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_0
    return-void
.end method

.method public final G(Ldph;)V
    .locals 1
    .param p1    # Ldph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luoh;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldph;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luoh;->h:Ljava/util/List;

    return-object v0
.end method

.method public b()D
    .locals 2

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentPlaybackPts()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extraRenderFlags()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Lcom/kwai/videoeditor/BeautyType;)I
    .locals 1

    sget-object v0, Luoh$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/16 p1, 0x4000

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x8000

    goto :goto_0

    :cond_2
    const/16 p1, 0x2000

    :goto_0
    return p1
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerAddress()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public f()Lcom/kwai/videoeditor/AndroidPlayerQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luoh;->c:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    return-object v0
.end method

.method public final g()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Luoh;->j:Z

    return v0
.end method

.method public final i()Lk89;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luoh;->b:Lk89;

    return-object v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Luoh;->i:D

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luoh;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/BeautyType;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/BeautyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "beautyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Luoh;->d(Lcom/kwai/videoeditor/BeautyType;)I

    move-result p1

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extraRenderFlags()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setExtraRenderFlags(I)V

    :cond_1
    iget-object p1, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_2
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Luoh;->e:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-nez v0, :cond_0

    sget-object v0, Lwq0;->a:Lwq0;

    iget-object v1, p0, Luoh;->a:Landroid/content/Context;

    invoke-virtual {p0}, Luoh;->f()Lcom/kwai/videoeditor/AndroidPlayerQuality;

    move-result-object v2

    iget-boolean v3, p0, Luoh;->d:Z

    invoke-virtual {v0, v1, v2, v3}, Lwq0;->a(Landroid/content/Context;Lcom/kwai/videoeditor/AndroidPlayerQuality;Z)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const/4 v1, 0x0

    iput-object v1, p0, Luoh;->e:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    :cond_1
    iget-object v0, p0, Luoh;->b:Lk89;

    iget-object v1, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v0, v1}, Lk89;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Luoh;->k:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setLoop(Z)V

    :cond_2
    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Luoh;->m:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setAVSync(Z)V

    :cond_3
    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Luoh;->l:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_4
    invoke-virtual {p0}, Luoh;->m()V

    return-void
.end method

.method public final o()Z
    .locals 2

    iget-boolean v0, p0, Luoh;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->isPlaying()Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public p()V
    .locals 1

    invoke-virtual {p0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->play()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    invoke-virtual {p0}, Luoh;->n()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luoh;->j:Z

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/BeautyType;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/BeautyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "beautyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Luoh;->d(Lcom/kwai/videoeditor/BeautyType;)I

    move-result p1

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extraRenderFlags()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setExtraRenderFlags(I)V

    :cond_1
    iget-object p1, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_2
    return-void
.end method

.method public final t(Ldph;)V
    .locals 1
    .param p1    # Ldph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luoh;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u()V
    .locals 3

    iget-boolean v0, p0, Luoh;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Luoh;->w()V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Luoh;->f:Ljava/lang/String;

    const-string/jumbo v2, "release"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->release()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Luoh;->j:Z

    :cond_1
    return-void
.end method

.method public v()V
    .locals 3

    iget-boolean v0, p0, Luoh;->j:Z

    if-nez v0, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Luoh;->f:Ljava/lang/String;

    const-string/jumbo v2, "releasePreviewPlayer"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luoh;->b:Lk89;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lvq0;->a(Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/String;)V

    invoke-virtual {p0}, Luoh;->w()V

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->release()V

    :cond_0
    invoke-virtual {p0}, Luoh;->b()D

    move-result-wide v0

    iput-wide v0, p0, Luoh;->i:D

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->releaseCurrentEditSession()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luoh;->j:Z

    :cond_1
    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clipId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setMaskEraseParam(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;)V

    :cond_0
    return-void
.end method

.method public y(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 8
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Luoh;->j:Z

    if-eqz p3, :cond_0

    iput-wide p1, p0, Luoh;->i:D

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luoh;->b()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Luoh;->g:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seek(D)V

    :cond_1
    :goto_0
    return-void
.end method
