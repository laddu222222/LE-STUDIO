.class public Lcom/kwai/opensdk/sdk/utils/AppVersion;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/opensdk/sdk/utils/AppVersion;",
        ">;"
    }
.end annotation


# instance fields
.field public final bugfix:I

.field public final build:I

.field public final major:I

.field public final minor:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->major:I

    iput p2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->minor:I

    iput p3, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->bugfix:I

    iput p4, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    return-void
.end method

.method public static checkArgument(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static compare(Lcom/kwai/opensdk/sdk/utils/AppVersion;Lcom/kwai/opensdk/sdk/utils/AppVersion;)I
    .locals 2
    .param p0    # Lcom/kwai/opensdk/sdk/utils/AppVersion;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/opensdk/sdk/utils/AppVersion;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->major:I

    iget v1, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->major:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->minor:I

    iget v1, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->minor:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->bugfix:I

    iget v1, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->bugfix:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    iget p0, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    iget p1, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static of(II)Lcom/kwai/opensdk/sdk/utils/AppVersion;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->of(IIII)Lcom/kwai/opensdk/sdk/utils/AppVersion;

    move-result-object p0

    return-object p0
.end method

.method public static of(IIII)Lcom/kwai/opensdk/sdk/utils/AppVersion;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    :try_start_0
    invoke-static {v2}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->checkArgument(Z)V

    if-ltz p1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->checkArgument(Z)V

    if-ltz p2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v2}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->checkArgument(Z)V

    if-ltz p3, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {v0}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->checkArgument(Z)V

    new-instance v0, Lcom/kwai/opensdk/sdk/utils/AppVersion;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/opensdk/sdk/utils/AppVersion;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static of(Ljava/lang/String;)Lcom/kwai/opensdk/sdk/utils/AppVersion;
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-static {v1, v0}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->safelyParseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    aget-object v3, p0, v3

    invoke-static {v3, v0}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->safelyParseInt(Ljava/lang/String;I)I

    move-result v3

    array-length v4, p0

    const/4 v5, 0x3

    if-lt v4, v5, :cond_2

    aget-object v2, p0, v2

    invoke-static {v2, v0}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->safelyParseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    array-length v4, p0

    const/4 v6, 0x4

    if-lt v4, v6, :cond_3

    aget-object p0, p0, v5

    invoke-static {p0, v0}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->safelyParseInt(Ljava/lang/String;I)I

    move-result v0

    :cond_3
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->of(IIII)Lcom/kwai/opensdk/sdk/utils/AppVersion;

    move-result-object p0

    return-object p0
.end method

.method public static safelyParseInt(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    return p1
.end method


# virtual methods
.method public compareTo(Lcom/kwai/opensdk/sdk/utils/AppVersion;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->compare(Lcom/kwai/opensdk/sdk/utils/AppVersion;Lcom/kwai/opensdk/sdk/utils/AppVersion;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/utils/AppVersion;->compareTo(Lcom/kwai/opensdk/sdk/utils/AppVersion;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;

    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->bugfix:I

    iget v3, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->bugfix:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    iget v3, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->major:I

    iget v3, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->major:I

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->minor:I

    iget p1, p1, Lcom/kwai/opensdk/sdk/utils/AppVersion;->minor:I

    if-ne v2, p1, :cond_6

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->bugfix:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->major:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->minor:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->major:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->minor:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->bugfix:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/opensdk/sdk/utils/AppVersion;->build:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
