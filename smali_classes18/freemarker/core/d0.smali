.class public abstract Lfreemarker/core/d0;
.super Lfreemarker/core/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loh2;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/core/Environment;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    instance-of v1, v0, Lfreemarker/core/e6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->d4(Z)Z

    move-result v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/core/InvalidReferenceException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->d4(Z)Z

    throw v1

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->d4(Z)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v1

    :goto_1
    return-object v1
.end method
