.class public Lcom/kwai/video/hodor/Hodor$HodorPlayerStats;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/Hodor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HodorPlayerStats"
.end annotation


# instance fields
.field public contextId:I

.field public currentReadPosition:J

.field public ecdnResourceScore:I

.field public isEmergency:Z

.field public isFullyCached:Z

.field public p2pResourceScore:I

.field public playableDurationMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
