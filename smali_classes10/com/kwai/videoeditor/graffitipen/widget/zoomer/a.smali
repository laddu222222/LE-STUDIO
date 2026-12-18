.class public final Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;
.super Lorg/wysaid/common/TextureDrawer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->e:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/common/TextureDrawer;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->d:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->c:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->a:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public final d(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->b:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz p2, :cond_0

    const-string v0, "uscale"

    invoke-virtual {p2, v0}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->a:I

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v0, "ucenter"

    invoke-virtual {p2, v0}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->b:I

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v0, "uratio"

    invoke-virtual {p2, v0}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->c:I

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v0, "uedge"

    invoke-virtual {p2, v0}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->d:I

    :cond_0
    return p1
.end method
