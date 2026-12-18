.class public Le52;
.super Lqs1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le52$a;
    }
.end annotation


# instance fields
.field public mcbbItem:Le52$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mcbb"
    .end annotation
.end field

.field public mcsItem:Le52$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mcs"
    .end annotation
.end field

.field public tunnelModeSupport:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tunnelModeSupport"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqs1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lad8$b;
    .locals 1

    iget-object v0, p0, Le52;->mcbbItem:Le52$a;

    return-object v0
.end method

.method public b()Lad8$b;
    .locals 1

    iget-object v0, p0, Le52;->mcsItem:Le52$a;

    return-object v0
.end method
