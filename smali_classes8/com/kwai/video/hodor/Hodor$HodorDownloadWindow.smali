.class public Lcom/kwai/video/hodor/Hodor$HodorDownloadWindow;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/Hodor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HodorDownloadWindow"
.end annotation


# instance fields
.field public end:J

.field public start:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/hodor/Hodor$HodorDownloadWindow;->start:J

    iput-wide p3, p0, Lcom/kwai/video/hodor/Hodor$HodorDownloadWindow;->end:J

    return-void
.end method
