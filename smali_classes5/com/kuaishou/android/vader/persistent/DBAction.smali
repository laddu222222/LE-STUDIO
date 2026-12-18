.class public Lcom/kuaishou/android/vader/persistent/DBAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/persistent/DBAction$Type;
    }
.end annotation


# instance fields
.field public final logs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/kuaishou/android/vader/persistent/DBAction$Type;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/LogRecord;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->logs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->type:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Lcom/kuaishou/android/vader/persistent/DBAction$Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->logs:Ljava/util/List;

    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->type:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    return-void
.end method


# virtual methods
.method public getLogs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->logs:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kuaishou/android/vader/persistent/DBAction$Type;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->type:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    return-object v0
.end method

.method public mergeSuccessfully(Lcom/kuaishou/android/vader/persistent/DBAction;)Z
    .locals 3
    .param p1    # Lcom/kuaishou/android/vader/persistent/DBAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->type:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Sentinel:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    if-eq v0, v1, :cond_1

    iget-object v2, p1, Lcom/kuaishou/android/vader/persistent/DBAction;->type:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    if-eq v2, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->logs:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getLogs()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
