.class public final Lmcg;
.super Ljava/lang/Object;


# instance fields
.field public md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public patchPackageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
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

.field public sourceVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceVersion"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmcg;->sourceVersion:I

    const-string v0, ""

    iput-object v0, p0, Lmcg;->patchPackageUrl:Ljava/lang/String;

    iput-object v0, p0, Lmcg;->md5:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmcg;->size:J

    return-void
.end method
