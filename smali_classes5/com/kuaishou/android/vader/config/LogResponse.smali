.class public Lcom/kuaishou/android/vader/config/LogResponse;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public nextRequestPeriodInMs:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 0
    .param p3    # Lcom/kuaishou/android/vader/config/LogPolicy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kuaishou/android/vader/config/LogResponse;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    return-void
.end method


# virtual methods
.method public getLogPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/config/LogResponse;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    :cond_0
    return-object v0
.end method
