.class public Lcom/kuaishou/android/vader/config/MatchingCondition;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public op:Lcom/kuaishou/android/vader/type/Operator;

.field public path:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOperator()Lcom/kuaishou/android/vader/type/Operator;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/config/MatchingCondition;->op:Lcom/kuaishou/android/vader/type/Operator;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/android/vader/type/Operator;->noop:Lcom/kuaishou/android/vader/type/Operator;

    :cond_0
    return-object v0
.end method

.method public getPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/config/MatchingCondition;->path:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/config/MatchingCondition;->value:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
