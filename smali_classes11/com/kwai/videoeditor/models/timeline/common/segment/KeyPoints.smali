.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final isSelected:Z

.field public final point:D


# direct methods
.method public constructor <init>(ZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;->isSelected:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;->point:D

    return-void
.end method

.method public static synthetic getPoint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isSelected$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;->point:D

    return-wide v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;->isSelected:Z

    return v0
.end method
