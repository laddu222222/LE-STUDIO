.class public final Lcom/kwai/imageinspector/model/AiGeneratePointsStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final checks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final points:D


# direct methods
.method public constructor <init>(Ljava/util/Map;D)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "checks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imageinspector/model/AiGeneratePointsStrategy;->checks:Ljava/util/Map;

    iput-wide p2, p0, Lcom/kwai/imageinspector/model/AiGeneratePointsStrategy;->points:D

    return-void
.end method


# virtual methods
.method public final getChecks()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/model/AiGeneratePointsStrategy;->checks:Ljava/util/Map;

    return-object v0
.end method

.method public final getPoints()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/imageinspector/model/AiGeneratePointsStrategy;->points:D

    return-wide v0
.end method
