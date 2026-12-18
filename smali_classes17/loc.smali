.class public final Lloc;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "yoda_loading_res_info"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lloc$a;
    }
.end annotation


# instance fields
.field public md5:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "md5"
    .end annotation

    .annotation build Landroidx/room/PrimaryKey;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resType:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "animationType"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animationType"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resUrl:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "newResUrl"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newResUrl"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "state"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lloc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lloc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "md5"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloc;->md5:Ljava/lang/String;

    const-string p1, "NONE"

    iput-object p1, p0, Lloc;->status:Ljava/lang/String;

    return-void
.end method
