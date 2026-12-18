.class public Lcom/kwai/video/westeros/v2/WesterosGlProcessor$WesterosDaenerysGlProcessor;
.super Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/v2/WesterosGlProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WesterosDaenerysGlProcessor"
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;-><init>()V

    iput-wide p1, p0, Lvo;->nativeProcessor:J

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
