.class public final Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final isFromUser:Z

.field public final startTime:D


# direct methods
.method public constructor <init>(ZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;->isFromUser:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;->startTime:D

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isFromUser$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;->startTime:D

    return-wide v0
.end method

.method public final isFromUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;->isFromUser:Z

    return v0
.end method
