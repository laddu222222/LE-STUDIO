.class public Lad8;
.super Lqs1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad8$c;,
        Lad8$a;,
        Lad8$b;
    }
.end annotation


# instance fields
.field public cvdType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cvdType"
    .end annotation
.end field

.field public mcbbItem:Lad8$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mcbb"
    .end annotation
.end field

.field public mcsItem:Lad8$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mcs"
    .end annotation
.end field

.field public tvdType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tvdType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqs1;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, Lad8;->tvdType:Ljava/lang/String;

    iput-object v0, p0, Lad8;->cvdType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lad8$b;
    .locals 1

    iget-object v0, p0, Lad8;->mcbbItem:Lad8$a;

    return-object v0
.end method

.method public b()Lad8$b;
    .locals 1

    iget-object v0, p0, Lad8;->mcsItem:Lad8$a;

    return-object v0
.end method
