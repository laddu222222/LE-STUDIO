.class public final Lhcg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhcg$a;
    }
.end annotation


# static fields
.field public static final a:Lhcg$a;


# instance fields
.field public costTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_time"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public downloadStatusInfo:Lte5;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_status_info"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hy_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hyVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hy_version"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isPatch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_patch"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public loadType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_type"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resultType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_type"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public startupToUpdate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startup_to_update"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhcg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhcg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhcg;->a:Lhcg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lhcg;->hyId:Ljava/lang/String;

    const-string v0, "OTHER"

    iput-object v0, p0, Lhcg;->resultType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    sub-long p1, v0, p1

    iput-wide p1, p0, Lhcg;->startupToUpdate:J

    :cond_1
    cmp-long p1, v0, p3

    if-lez p1, :cond_2

    sub-long/2addr v0, p3

    iput-wide v0, p0, Lhcg;->updateTime:J

    :cond_2
    return-void
.end method
