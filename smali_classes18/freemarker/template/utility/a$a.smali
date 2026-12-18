.class public Lfreemarker/template/utility/a$a;
.super Ljava/io/Writer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/template/utility/a;->h(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;

.field public final synthetic b:Ljava/io/Writer;

.field public final synthetic c:Z

.field public final synthetic d:Lfreemarker/core/Environment;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lb2n;


# direct methods
.method public constructor <init>(Lfreemarker/template/utility/a;Ljava/lang/StringBuilder;Ljava/io/Writer;ZLfreemarker/core/Environment;Ljava/lang/String;ZLb2n;)V
    .locals 0

    iput-object p2, p0, Lfreemarker/template/utility/a$a;->a:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lfreemarker/template/utility/a$a;->b:Ljava/io/Writer;

    iput-boolean p4, p0, Lfreemarker/template/utility/a$a;->c:Z

    iput-object p5, p0, Lfreemarker/template/utility/a$a;->d:Lfreemarker/core/Environment;

    iput-object p6, p0, Lfreemarker/template/utility/a$a;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lfreemarker/template/utility/a$a;->f:Z

    iput-object p8, p0, Lfreemarker/template/utility/a$a;->g:Lb2n;

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/SimpleScalar;

    iget-object v1, p0, Lfreemarker/template/utility/a$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/utility/a$a;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfreemarker/template/utility/a$a;->d:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/template/utility/a$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/core/Environment;->g4(Ljava/lang/String;Lb2n;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lfreemarker/template/utility/a$a;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfreemarker/template/utility/a$a;->d:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/template/utility/a$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/core/Environment;->e4(Ljava/lang/String;Lb2n;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfreemarker/template/utility/a$a;->g:Lb2n;

    if-nez v1, :cond_2

    iget-object v1, p0, Lfreemarker/template/utility/a$a;->d:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/template/utility/a$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/core/Environment;->j4(Ljava/lang/String;Lb2n;)V

    goto :goto_0

    :cond_2
    check-cast v1, Lfreemarker/core/Environment$Namespace;

    iget-object v2, p0, Lfreemarker/template/utility/a$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not set variable "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfreemarker/template/utility/a$a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/utility/a$a;->b:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public write([CII)V
    .locals 1

    iget-object v0, p0, Lfreemarker/template/utility/a$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method
