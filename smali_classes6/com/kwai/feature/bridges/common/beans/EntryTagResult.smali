.class public Lcom/kwai/feature/bridges/common/beans/EntryTagResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;
    }
.end annotation


# instance fields
.field public data:Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;->result:I

    return-void
.end method
