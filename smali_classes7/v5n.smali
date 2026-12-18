.class public Lv5n;
.super Ljava/lang/Object;


# instance fields
.field public latestTestVersionForException:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latestTestVersionForException"
    .end annotation
.end field

.field public minTestVersion:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minTestVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lv5n;->latestTestVersionForException:Ljava/lang/Number;

    iput-object v0, p0, Lv5n;->minTestVersion:Ljava/lang/Number;

    return-void
.end method
