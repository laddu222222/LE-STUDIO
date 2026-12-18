.class public final Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008-\u0010.R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006\"\u0004\u0008\u0012\u0010\u0008R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0015\u001a\u0004\u0008\"\u0010\u0017\"\u0004\u0008#\u0010\u0019R\"\u0010$\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u0004\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R\"\u0010\'\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u0015\u001a\u0004\u0008(\u0010\u0017\"\u0004\u0008)\u0010\u0019R\"\u0010*\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0015\u001a\u0004\u0008+\u0010\u0017\"\u0004\u0008,\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        "",
        "",
        "uniqueKey",
        "I",
        "getUniqueKey",
        "()I",
        "setUniqueKey",
        "(I)V",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "biz",
        "getBiz",
        "setBiz",
        "",
        "number",
        "D",
        "getNumber",
        "()D",
        "setNumber",
        "(D)V",
        "",
        "payload",
        "[B",
        "getPayload",
        "()[B",
        "setPayload",
        "([B)V",
        "sum",
        "getSum",
        "setSum",
        "count",
        "getCount",
        "setCount",
        "min",
        "getMin",
        "setMin",
        "max",
        "getMax",
        "setMax",
        "<init>",
        "()V",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public biz:I
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation
.end field

.field public count:I
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation
.end field

.field public max:D
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation
.end field

.field public min:D
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public number:D
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation
.end field

.field public payload:[B
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sum:D
    .annotation build Landroidx/room/ColumnInfo;
    .end annotation
.end field

.field public uniqueKey:I
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBiz()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->biz:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->count:I

    return v0
.end method

.method public final getMax()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->max:D

    return-wide v0
.end method

.method public final getMin()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->min:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumber()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->number:D

    return-wide v0
.end method

.method public final getPayload()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->payload:[B

    return-object v0
.end method

.method public final getSum()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->sum:D

    return-wide v0
.end method

.method public final getUniqueKey()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->uniqueKey:I

    return v0
.end method

.method public final setBiz(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->biz:I

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->count:I

    return-void
.end method

.method public final setMax(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->max:D

    return-void
.end method

.method public final setMin(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->min:D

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

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNumber(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->number:D

    return-void
.end method

.method public final setPayload([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->payload:[B

    return-void
.end method

.method public final setSum(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->sum:D

    return-void
.end method

.method public final setUniqueKey(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->uniqueKey:I

    return-void
.end method
