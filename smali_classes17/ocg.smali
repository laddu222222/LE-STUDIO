.class public final Locg;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "yoda_offline_package_request_info"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Locg$a;
    }
.end annotation


# static fields
.field public static final a:Locg$a;


# instance fields
.field public domainFileMap:Ljava/util/Map;
    .annotation build Landroidx/room/ColumnInfo;
        name = "domainFileJson"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domainFileJson"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public downloadCostTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadCostTime"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final hyId:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "hyId"
    .end annotation

    .annotation build Landroidx/room/PrimaryKey;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hyId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isCommon:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "isCommon"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isCommon"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isImportant:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "isImportant"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isImportant"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isThrottled:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "throttled"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "throttled"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public loadType:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "loadType"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadType"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "checksum"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checksum"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public packageType:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "packageType"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageType"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public packageUrl:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "packageUrl"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageUrl"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public patch:Lncg;
    .annotation build Landroidx/room/Embedded;
        prefix = "patch_"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "patch"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "status"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public updateMode:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "updateMode"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateMode"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public version:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "version"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Locg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Locg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Locg;->a:Locg$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locg;->hyId:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Locg;->version:I

    const-string p1, ""

    iput-object p1, p0, Locg;->packageUrl:Ljava/lang/String;

    iput-object p1, p0, Locg;->md5:Ljava/lang/String;

    const-string p1, "NONE"

    iput-object p1, p0, Locg;->status:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Locg;->updateMode:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Locg;->domainFileMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Locg;->packageUrl:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Locg;->status:Ljava/lang/String;

    const-string v1, "DOWNLOADED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Locg;->status:Ljava/lang/String;

    const-string v1, "DOWNLOADING"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Locg;->loadType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Locg;->loadType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Locg;

    if-eqz v0, :cond_0

    check-cast p1, Locg;

    iget-object v0, p0, Locg;->hyId:Ljava/lang/String;

    iget-object p1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Locg;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Locg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NONE"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "PENDING"

    :goto_1
    iput-object v0, p0, Locg;->status:Ljava/lang/String;

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Locg;->isThrottled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Locg;->j()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v0

    invoke-virtual {v0}, Luk1;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Locg;->isImportant:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final h(Z)Z
    .locals 2

    iget-boolean v0, p0, Locg;->isThrottled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Locg;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Locg;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Locg;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Locg;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    return v1

    :cond_2
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object p1

    invoke-virtual {p1}, Luk1;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Locg;->isImportant:Z

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Locg;->hyId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 2

    iget v0, p0, Locg;->updateMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Locg;->loadType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Locg;->status:Ljava/lang/String;

    const-string v1, "PENDING"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Locg;->status:Ljava/lang/String;

    const-string v1, "NONE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 2

    iget v0, p0, Locg;->loadType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Locg;->status:Ljava/lang/String;

    const-string v1, "PENDING"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Locg;->status:Ljava/lang/String;

    const-string v1, "NONE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OfflinePackageRequestInfoDB(hyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
