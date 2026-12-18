.class public Lx75;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx75$c;,
        Lx75$a;,
        Lx75$d;,
        Lx75$b;
    }
.end annotation


# instance fields
.field public beatuy:Lx75$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beauty"
    .end annotation
.end field

.field public common:Lx75$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common"
    .end annotation
.end field

.field public specific:Lx75$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific"
    .end annotation
.end field

.field public ykit:Lx75$d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ykit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx75;->ykit:Lx75$d;

    iput-object v0, p0, Lx75;->beatuy:Lx75$a;

    iput-object v0, p0, Lx75;->common:Lx75$b;

    iput-object v0, p0, Lx75;->specific:Lx75$c;

    return-void
.end method
