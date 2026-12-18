.class public final Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vip/core/DraftFreeStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreeStatus"
.end annotation


# instance fields
.field public final expireTime:J

.field public final freeUse:Z


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;->freeUse:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;->expireTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;-><init>(ZJ)V

    return-void
.end method


# virtual methods
.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;->expireTime:J

    return-wide v0
.end method

.method public final getFreeUse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;->freeUse:Z

    return v0
.end method
