.class public abstract La0c;
.super Ljava/lang/Object;

# interfaces
.implements Lrvb;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Lsvb;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsvb;

    invoke-direct {v0}, Lsvb;-><init>()V

    iput-object v0, p0, La0c;->d:Lsvb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La0c;->e:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, La0c;->f:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, La0c;->f:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, La0c;->f:Z

    return-void
.end method

.method public e()V
    .locals 2

    iget v0, p0, La0c;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput v0, p0, La0c;->a:I

    iget v1, p0, La0c;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v0, p0, La0c;->b:I

    iget v1, p0, La0c;->c:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v0, p0, La0c;->c:I

    iget-object v0, p0, La0c;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public g()V
    .locals 3

    invoke-virtual {p0}, La0c;->e()V

    :try_start_0
    invoke-virtual {p0}, La0c;->j()Ljava/lang/String;

    move-result-object v0

    const v1, 0x8b31

    invoke-static {v0, v1}, Laf6;->b(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La0c;->b:I

    invoke-virtual {p0}, La0c;->h()Ljava/lang/String;

    move-result-object v0

    const v1, 0x8b30

    invoke-static {v0, v1}, Laf6;->b(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La0c;->c:I

    iget v1, p0, La0c;->b:I

    invoke-static {v1, v0}, Laf6;->a(II)I

    move-result v0

    iput v0, p0, La0c;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "throw setupEgl failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public getParams()Lsvb;
    .locals 1

    iget-object v0, p0, La0c;->d:Lsvb;

    return-object v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public final i(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, La0c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget v0, p0, La0c;->a:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, La0c;->a:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :cond_1
    if-ne v0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not get attrib or uniform location for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, La0c;->e:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final k()V
    .locals 1

    iget v0, p0, La0c;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
