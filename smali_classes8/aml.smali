.class public Laml;
.super Lnn;

# interfaces
.implements Lbml;


# instance fields
.field public preLoadMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preLoadMs"
    .end annotation
.end field

.field public startPlayMaxMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startPlayMaxMs"
    .end annotation
.end field

.field public startPlayTh:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startPlayTh"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnn;-><init>()V

    const/16 v0, 0xbb8

    iput v0, p0, Laml;->preLoadMs:I

    const/4 v0, 0x1

    iput v0, p0, Laml;->startPlayTh:I

    const/16 v0, 0x1f4

    iput v0, p0, Laml;->startPlayMaxMs:I

    return-void
.end method

.method public static c()Laml;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Laml;

    const-string v2, "StartPlayConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Laml;

    return-object v0
.end method
