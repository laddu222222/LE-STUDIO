.class public Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;


# instance fields
.field public duration:D

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->resPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->resPath:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v0, v4, v1}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->duration:D

    return-wide v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->resPath:Ljava/lang/String;

    return-object v0
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->duration:D

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->resPath:Ljava/lang/String;

    return-void
.end method
