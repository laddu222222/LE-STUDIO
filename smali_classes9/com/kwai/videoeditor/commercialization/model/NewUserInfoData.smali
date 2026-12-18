.class public final Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final initTimestamp:J

.field public final newUser:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;->initTimestamp:J

    iput-boolean p3, p0, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;->newUser:Z

    return-void
.end method


# virtual methods
.method public final getInitTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;->initTimestamp:J

    return-wide v0
.end method

.method public final getNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;->newUser:Z

    return v0
.end method
