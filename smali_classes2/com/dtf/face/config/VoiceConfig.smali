.class public Lcom/dtf/face/config/VoiceConfig;
.super Ljava/lang/Object;


# instance fields
.field public coll:Lcom/dtf/face/config/VoiceColl;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "coll"
    .end annotation
.end field

.field public navi:Lcom/dtf/face/config/NavigatePage;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "navi"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/dtf/face/config/NavigatePage;

    invoke-direct {v0}, Lcom/dtf/face/config/NavigatePage;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/VoiceConfig;->navi:Lcom/dtf/face/config/NavigatePage;

    new-instance v0, Lcom/dtf/face/config/VoiceColl;

    invoke-direct {v0}, Lcom/dtf/face/config/VoiceColl;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/VoiceConfig;->coll:Lcom/dtf/face/config/VoiceColl;

    return-void
.end method


# virtual methods
.method public getColl()Lcom/dtf/face/config/VoiceColl;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/VoiceConfig;->coll:Lcom/dtf/face/config/VoiceColl;

    return-object v0
.end method

.method public getNavi()Lcom/dtf/face/config/NavigatePage;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/VoiceConfig;->navi:Lcom/dtf/face/config/NavigatePage;

    return-object v0
.end method

.method public setColl(Lcom/dtf/face/config/VoiceColl;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/VoiceConfig;->coll:Lcom/dtf/face/config/VoiceColl;

    return-void
.end method

.method public setNavi(Lcom/dtf/face/config/NavigatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/VoiceConfig;->navi:Lcom/dtf/face/config/NavigatePage;

    return-void
.end method
