.class public Lcom/kwai/video/minecraft/model/MutableGapModel;
.super Lcom/kwai/video/minecraft/model/OverdueableImpl;

# interfaces
.implements Lcom/kwai/video/minecraft/model/GapModel;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/OverdueableImpl;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_appendEffect(JLcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_cloneGap(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableGap;
.end method

.method public static native native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_getEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EffectModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_getGapId(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
.end method

.method public static native native_getSourceRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_getTrimmedRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_insertEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceEffect(JLcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setEnabled(JZLcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method


# virtual methods
.method public appendEffect(Lcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_appendEffect(JLcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public clearAllEffects(Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_clearAllEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public cloneGap(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableGap;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_cloneGap(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableGap;

    move-result-object p1

    return-object p1
.end method

.method public deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public getDuration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public getEffects(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EffectModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_getEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/EffectModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getGapId(Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_getGapId(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSourceRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_getSourceRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public getTrimmedRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_getTrimmedRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public insertEffect(Lcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_insertEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceEffect(Lcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_replaceEffect(JLcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setEffect(Lcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_setEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setEnabled(ZLcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_setEnabled(JZLcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableGapModel;->native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method
