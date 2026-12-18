.class public final Lf8g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public createCallCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createCallCost"
    .end annotation
.end field

.field public createCallCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createCallCount"
    .end annotation
.end field

.field public createExpressCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createExpressCost"
    .end annotation
.end field

.field public createExpressCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createExpressCount"
    .end annotation
.end field

.field public registerCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registerCost"
    .end annotation
.end field

.field public registerCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registerCount"
    .end annotation
.end field

.field public setDataCallCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setDataCallCost"
    .end annotation
.end field

.field public setDataCallCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setDataCallCount"
    .end annotation
.end field

.field public setDataExpressCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setDataExpressCost"
    .end annotation
.end field

.field public setDataExpressCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setDataExpressCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lf8g$a;->createCallCost:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lf8g$a;->createCallCount:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lf8g$a;->createExpressCost:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lf8g$a;->createExpressCount:I

    return v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lf8g$a;->createCallCost:J

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lf8g$a;->createCallCount:I

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lf8g$a;->createExpressCost:J

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lf8g$a;->createExpressCount:I

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lf8g$a;->registerCost:J

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lf8g$a;->registerCount:I

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lf8g$a;->setDataCallCost:J

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lf8g$a;->setDataCallCount:I

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lf8g$a;->setDataExpressCost:J

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lf8g$a;->setDataExpressCount:I

    return-void
.end method
