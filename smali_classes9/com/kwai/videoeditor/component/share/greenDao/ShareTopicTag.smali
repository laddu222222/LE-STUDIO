.class public Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;
.super Ljava/lang/Object;


# instance fields
.field public groupId:Ljava/lang/String;

.field public id:Ljava/lang/Long;

.field public time:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->time:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->groupId:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->id:Ljava/lang/Long;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->time:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->value:Ljava/lang/String;

    return-void
.end method
