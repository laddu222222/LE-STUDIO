.class public Lkuaishou/perf/page/impl/PageDataModel$PageStage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/perf/page/impl/PageDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageStage"
.end annotation


# instance fields
.field public alias:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alias"
    .end annotation
.end field

.field public value:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->alias:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->value:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->alias:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->value:J

    iput-object p1, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->alias:Ljava/lang/String;

    iput-wide p2, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->value:J

    return-void
.end method
