.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final left:D

.field public final right:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->left:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->right:D

    return-void
.end method

.method public static synthetic getLeft$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getLeft()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->left:D

    return-wide v0
.end method

.method public final getRight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->right:D

    return-wide v0
.end method
