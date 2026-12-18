.class public Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7aef44847976fa54L


# instance fields
.field public focusTime:D

.field public focusTrackId:J

.field public id:Ljava/lang/Long;

.field public projectId:J

.field public projectState:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

.field public timestamp:J

.field public tips:Ljava/lang/String;

.field public videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->focusTime:D

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->tips:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectId:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectState:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->timestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLcom/kwai/videoeditor/proto/kn/VideoProjectState;Lcom/kwai/videoeditor/models/project/n9;DJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->id:Ljava/lang/Long;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectState:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->focusTime:D

    iput-wide p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->focusTrackId:J

    iput-object p10, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->tips:Ljava/lang/String;

    iput-wide p11, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->timestamp:J

    return-void
.end method


# virtual methods
.method public getFocusTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->focusTime:D

    return-wide v0
.end method

.method public getFocusTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->focusTrackId:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectId:J

    return-wide v0
.end method

.method public getProjectState()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectState:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->timestamp:J

    return-wide v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public setFocusTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->focusTime:D

    return-void
.end method

.method public setFocusTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->focusTrackId:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->id:Ljava/lang/Long;

    return-void
.end method

.method public setProjectId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectId:J

    return-void
.end method

.method public setProjectState(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->projectState:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->timestamp:J

    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->tips:Ljava/lang/String;

    return-void
.end method

.method public setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method
