.class public final Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;
.super Ljava/lang/Object;


# instance fields
.field public final composeEffect:Lcom/kwai/videoeditor/models/project/b8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final inEffect:Lcom/kwai/videoeditor/models/project/b8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final outEffect:Lcom/kwai/videoeditor/models/project/b8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final realClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final realTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->inEffect:Lcom/kwai/videoeditor/models/project/b8;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->outEffect:Lcom/kwai/videoeditor/models/project/b8;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->composeEffect:Lcom/kwai/videoeditor/models/project/b8;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->realTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->realClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method


# virtual methods
.method public final getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->composeEffect:Lcom/kwai/videoeditor/models/project/b8;

    return-object v0
.end method

.method public final getInEffect()Lcom/kwai/videoeditor/models/project/b8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->inEffect:Lcom/kwai/videoeditor/models/project/b8;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/models/project/b8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->outEffect:Lcom/kwai/videoeditor/models/project/b8;

    return-object v0
.end method

.method public final getRealClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->realClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getRealTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->realTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method
