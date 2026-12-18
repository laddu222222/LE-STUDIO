.class public final Lvcg;
.super Ljava/lang/Object;


# instance fields
.field public final currentVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentVersion"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final hyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hyId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final oldVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oldVersion"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final receivedTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receivedTimestamp"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcg;->hyId:Ljava/lang/String;

    iput p2, p0, Lvcg;->oldVersion:I

    iput p3, p0, Lvcg;->currentVersion:I

    iput-wide p4, p0, Lvcg;->receivedTimestamp:J

    return-void
.end method
