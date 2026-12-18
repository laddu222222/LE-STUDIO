.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SoLibraryReadyStatusMap"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setSoLibraryReadyStatusMap(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_soLibraryReadyStatusMap(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_soLibraryReadyStatusMap_contains(JLjava/lang/String;)Z
.end method

.method public static native native_soLibraryReadyStatusMap_get(JLjava/lang/String;)I
.end method

.method public static native native_soLibraryReadyStatusMap_put(JLjava/lang/String;I)I
.end method

.method public static native native_soLibraryReadyStatusMap_size(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setSoLibraryReadyStatusMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_setSoLibraryReadyStatusMap(JLjava/util/Map;)V

    return-void
.end method

.method public soLibraryReadyStatusMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_soLibraryReadyStatusMap(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public soLibraryReadyStatusMapContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_soLibraryReadyStatusMap_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public soLibraryReadyStatusMapGet(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_soLibraryReadyStatusMap_get(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public soLibraryReadyStatusMapPut(Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_soLibraryReadyStatusMap_put(JLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public soLibraryReadyStatusMapSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->native_soLibraryReadyStatusMap_size(J)I

    move-result v0

    return v0
.end method
