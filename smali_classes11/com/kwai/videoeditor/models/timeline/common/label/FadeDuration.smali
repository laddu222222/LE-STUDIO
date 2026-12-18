.class public final Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final inFade:D

.field public final outFade:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->inFade:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->outFade:D

    return-void
.end method

.method public static synthetic getInFade$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutFade$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInFade()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->inFade:D

    return-wide v0
.end method

.method public final getOutFade()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->outFade:D

    return-wide v0
.end method
