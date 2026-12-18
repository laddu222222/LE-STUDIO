.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportLoadControlConfig"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;
.end method

.method public static native native_defaultLoad(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_onlyIncrease(J)Z
.end method

.method public static native native_pausedLoadA1(J)I
.end method

.method public static native native_refreshInterval(J)I
.end method

.method public static native native_setDefaultLoad(JI)V
.end method

.method public static native native_setOnlyIncrease(JZ)V
.end method

.method public static native native_setPausedLoadA1(JI)V
.end method

.method public static native native_setRefreshInterval(JI)V
.end method

.method public static native native_setUnits(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_units(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_units_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;
.end method

.method public static native native_units_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;)V
.end method

.method public static native native_units_size(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;

    move-result-object v0

    return-object v0
.end method

.method public defaultLoad()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_defaultLoad(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public onlyIncrease()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_onlyIncrease(J)Z

    move-result v0

    return v0
.end method

.method public pausedLoadA1()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_pausedLoadA1(J)I

    move-result v0

    return v0
.end method

.method public refreshInterval()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_refreshInterval(J)I

    move-result v0

    return v0
.end method

.method public setDefaultLoad(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_setDefaultLoad(JI)V

    return-void
.end method

.method public setOnlyIncrease(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_setOnlyIncrease(JZ)V

    return-void
.end method

.method public setPausedLoadA1(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_setPausedLoadA1(JI)V

    return-void
.end method

.method public setRefreshInterval(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_setRefreshInterval(JI)V

    return-void
.end method

.method public setUnits(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_setUnits(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setUnits([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_setUnits(JLjava/util/ArrayList;)V

    return-void
.end method

.method public units()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_units(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public units(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_units_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

    move-result-object p1

    return-object p1
.end method

.method public unitsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_units_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;)V

    return-void
.end method

.method public unitsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->native_units_size(J)I

    move-result v0

    return v0
.end method
