.class public final Lcom/yxcorp/gifshow/metrics/model/Metric;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;,
        Lcom/yxcorp/gifshow/metrics/model/Metric$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u0000 ,2\u00020\u0001:\u0002,-B\t\u0008\u0002\u00a2\u0006\u0004\u0008*\u0010+R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R.\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010$R\"\u0010(\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u0012\u001a\u0004\u0008(\u0010\u0014\"\u0004\u0008)\u0010\u0016\u00a8\u0006."
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/model/Metric;",
        "",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "",
        "labels",
        "Ljava/util/Map;",
        "getLabels",
        "()Ljava/util/Map;",
        "setLabels",
        "(Ljava/util/Map;)V",
        "",
        "enablePercentile",
        "Z",
        "getEnablePercentile",
        "()Z",
        "setEnablePercentile",
        "(Z)V",
        "",
        "number",
        "D",
        "getNumber",
        "()D",
        "setNumber",
        "(D)V",
        "",
        "biz",
        "I",
        "getBiz",
        "()I",
        "setBiz",
        "(I)V",
        "uniqueKey",
        "getUniqueKey",
        "setUniqueKey",
        "isGenerateUniqueKey",
        "setGenerateUniqueKey",
        "<init>",
        "()V",
        "Companion",
        "MetricBuilder",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/metrics/model/Metric$Companion;


# instance fields
.field public biz:I

.field public enablePercentile:Z

.field public isGenerateUniqueKey:Z

.field public labels:Ljava/util/Map;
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

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public number:D

.field public uniqueKey:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/metrics/model/Metric$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/model/Metric;->Companion:Lcom/yxcorp/gifshow/metrics/model/Metric$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->name:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->labels:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/metrics/model/Metric;-><init>()V

    return-void
.end method

.method public static final build(Lkotlin/jvm/functions/Function1;)Lcom/yxcorp/gifshow/metrics/model/Metric;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yxcorp/gifshow/metrics/model/Metric;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/metrics/model/Metric;->Companion:Lcom/yxcorp/gifshow/metrics/model/Metric$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/metrics/model/Metric$Companion;->build(Lkotlin/jvm/functions/Function1;)Lcom/yxcorp/gifshow/metrics/model/Metric;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getBiz()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->biz:I

    return v0
.end method

.method public final getEnablePercentile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->enablePercentile:Z

    return v0
.end method

.method public final getLabels()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->labels:Ljava/util/Map;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumber()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->number:D

    return-wide v0
.end method

.method public final getUniqueKey()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->uniqueKey:I

    return v0
.end method

.method public final isGenerateUniqueKey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->isGenerateUniqueKey:Z

    return v0
.end method

.method public final setBiz(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->biz:I

    return-void
.end method

.method public final setEnablePercentile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->enablePercentile:Z

    return-void
.end method

.method public final setGenerateUniqueKey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->isGenerateUniqueKey:Z

    return-void
.end method

.method public final setLabels(Ljava/util/Map;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->labels:Ljava/util/Map;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNumber(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->number:D

    return-void
.end method

.method public final setUniqueKey(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric;->uniqueKey:I

    return-void
.end method
