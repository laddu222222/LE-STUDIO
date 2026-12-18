.class public Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CprsConfig"
.end annotation


# instance fields
.field public dateFrom:J

.field public final maxAge:J

.field public final originalConfig:Ljava/lang/String;

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->version:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->maxAge:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->dateFrom:J

    iput-object p4, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->originalConfig:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->originalConfig:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getExpiredTime()J
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->dateFrom:J

    iget-wide v2, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->maxAge:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public updateDateFrom()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CprsConfig;->dateFrom:J

    return-void
.end method
