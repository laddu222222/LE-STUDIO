.class public Lcom/kuaishou/android/vader/config/ControlRule;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public action:Lcom/kuaishou/android/vader/config/ControlAction;

.field public matchingConditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/config/MatchingCondition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Lcom/kuaishou/android/vader/config/ControlAction;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlRule;->action:Lcom/kuaishou/android/vader/config/ControlAction;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/vader/config/NoOpControlAction;

    invoke-direct {v0}, Lcom/kuaishou/android/vader/config/NoOpControlAction;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getConditions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/config/MatchingCondition;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlRule;->matchingConditions:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method
