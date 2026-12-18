.class public final Ljcg;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "yoda_offline_package_match_info"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcg$a;
    }
.end annotation


# static fields
.field public static final c:Ljcg$a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation build Landroidx/room/ColumnInfo;
        name = "contentJson"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltfd;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation build Landroidx/room/ColumnInfo;
        name = "domainFileJson"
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

.field public fileCount:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "fileCount"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileCount"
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

.field public installMode:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "installMode"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "installMode"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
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

.field public size:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "size"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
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

    new-instance v0, Ljcg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljcg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljcg;->c:Ljcg$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcg;->hyId:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Ljcg;->version:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljcg;->size:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljcg;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljcg;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljcg;

    if-eqz v0, :cond_0

    check-cast p1, Ljcg;

    iget-object v0, p0, Ljcg;->hyId:Ljava/lang/String;

    iget-object p1, p1, Ljcg;->hyId:Ljava/lang/String;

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

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ljcg;->hyId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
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

    const-string v1, "OfflinePackageMatchInfoDB(hyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
