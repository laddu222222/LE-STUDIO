.class public final Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;
.super Lcom/kwai/videoeditor/models/timeline/base/label/Label;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final attachId:J

.field public final id:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;->id:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;->attachId:J

    return-void
.end method

.method public static synthetic getAttachId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;->clone()Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;->getAttachId()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;-><init>(IJ)V

    return-object v0
.end method

.method public getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;->attachId:J

    return-wide v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;->id:I

    return v0
.end method
