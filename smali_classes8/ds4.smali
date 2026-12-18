.class public Lds4;
.super Lnn;

# interfaces
.implements Les4;


# static fields
.field public static a:Lpx4$c;


# instance fields
.field public dccMBTh_10:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markBitrateTh10"
    .end annotation
.end field

.field public dccPreReadMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preReadMs"
    .end annotation
.end field

.field public enableDccAlg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lds4$a;

    invoke-direct {v0}, Lds4$a;-><init>()V

    sput-object v0, Lds4;->a:Lpx4$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lds4;->enableDccAlg:Z

    const/16 v0, 0x64

    iput v0, p0, Lds4;->dccMBTh_10:I

    const/16 v0, 0x1388

    iput v0, p0, Lds4;->dccPreReadMs:I

    return-void
.end method

.method public static c()Lds4;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lds4;

    const-string v2, "DccAlgSubConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lds4;

    return-object v0
.end method
