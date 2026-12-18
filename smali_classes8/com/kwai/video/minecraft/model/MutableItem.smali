.class public abstract Lcom/kwai/video/minecraft/model/MutableItem;
.super Lcom/kwai/video/minecraft/model/ModelBase;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Item;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    return-void
.end method

.method public static native native_absoluteDuration(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_appendEffect(JLcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllEffects(J)V
.end method

.method public static native native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_duration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_enabled(J)Z
.end method

.method public static native native_insertEffect(JLcom/kwai/video/minecraft/model/MutableEffect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_mutableEffects(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableEffect;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_replaceEffect(JLcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setAbsoluteDuration(JLcom/kwai/video/minecraft/model/RationalTime;)V
.end method

.method public static native native_setEnabled(JZ)V
.end method

.method public static native native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;)V
.end method

.method public static native native_sourceRange(J)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_trimmedRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method


# virtual methods
.method public absoluteDuration()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_absoluteDuration(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableItem;->native_appendEffect(JLcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public clearAllEffects()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_clearAllEffects(J)V

    return-void
.end method

.method public deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableItem;->native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public duration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_duration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Effect;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->mutableEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/Effect;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public enabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_enabled(J)Z

    move-result v0

    return v0
.end method

.method public getItem()Lcom/kwai/video/minecraft/model/ModelBase;
    .locals 0

    return-object p0
.end method

.method public insertEffect(Lcom/kwai/video/minecraft/model/MutableEffect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableItem;->native_insertEffect(JLcom/kwai/video/minecraft/model/MutableEffect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public mutableEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/MutableEffect;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v1

    iget-wide v1, v1, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableItem;->native_mutableEffects(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/MutableEffect;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public replaceEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableItem;->native_replaceEffect(JLcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setAbsoluteDuration(Lcom/kwai/video/minecraft/model/RationalTime;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_setAbsoluteDuration(JLcom/kwai/video/minecraft/model/RationalTime;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_setEnabled(JZ)V

    return-void
.end method

.method public setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;)V

    return-void
.end method

.method public sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_sourceRange(J)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public trimmedRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->getItem()Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableItem;->native_trimmedRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method
