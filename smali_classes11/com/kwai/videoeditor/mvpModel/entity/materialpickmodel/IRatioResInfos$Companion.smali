.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNearbyResolution(D)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v0

    if-gez v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-string v2, "3x4"

    goto :goto_0

    :cond_0
    const-string v2, "1x1"

    :goto_0
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    sub-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v0

    if-gez v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-string v2, "4x3"

    :cond_1
    const-wide v3, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    sub-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v0

    if-gez v5, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-string v2, "16x9"

    :cond_2
    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    sub-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpg-double p1, p1, v0

    if-gez p1, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    const-string v2, "9x16"

    :cond_3
    return-object v2
.end method
