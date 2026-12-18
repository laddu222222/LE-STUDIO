.class public Lcom/kwai/link/model/NetworkInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/model/NetworkInfo$NetworkType;
    }
.end annotation


# instance fields
.field public apn_name:Ljava/lang/String;

.field public is_available:Z

.field public network_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/link/model/NetworkInfo;->is_available:Z

    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kNone:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/kwai/link/model/NetworkInfo;->apn_name:Ljava/lang/String;

    return-void
.end method
