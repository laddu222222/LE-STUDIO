.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final flag_undo_redo:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final focus_time:D

.field public final focus_track_id:J

.field public final model_id:J

.field public final project_id:J

.field public final project_state:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final timestamp:J

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final video_project:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;)V
    .locals 0
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->model_id:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->project_id:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->project_state:Ljava/lang/Long;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->video_project:[B

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->focus_time:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->focus_track_id:J

    iput-object p11, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->tips:Ljava/lang/String;

    iput-wide p12, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->timestamp:J

    iput-object p14, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->flag_undo_redo:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic getFlag_undo_redo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFocus_time$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFocus_track_id$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModel_id$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProject_id$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProject_state$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimestamp$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTips$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideo_project$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getFlag_undo_redo()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->flag_undo_redo:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFocus_time()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->focus_time:D

    return-wide v0
.end method

.method public final getFocus_track_id()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->focus_track_id:J

    return-wide v0
.end method

.method public final getModel_id()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->model_id:J

    return-wide v0
.end method

.method public final getProject_id()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->project_id:J

    return-wide v0
.end method

.method public final getProject_state()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->project_state:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->timestamp:J

    return-wide v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideo_project()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;->video_project:[B

    return-object v0
.end method
