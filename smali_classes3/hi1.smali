.class public final Lhi1;
.super Lgw6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhi1$b;
    }
.end annotation


# instance fields
.field public final a:Lfw6;


# direct methods
.method public constructor <init>(Lfw6;)V
    .locals 0
    .param p1    # Lfw6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lgw6;-><init>()V

    iput-object p1, p0, Lhi1;->a:Lfw6;

    return-void
.end method

.method public synthetic constructor <init>(Lfw6;Lhi1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lhi1;-><init>(Lfw6;)V

    return-void
.end method


# virtual methods
.method public b()Lfw6;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lhi1;->a:Lfw6;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgw6;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lgw6;

    iget-object v1, p0, Lhi1;->a:Lfw6;

    invoke-virtual {p1}, Lgw6;->b()Lfw6;

    move-result-object p1

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lhi1;->a:Lfw6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExternalPrivacyContext{prequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhi1;->a:Lfw6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
