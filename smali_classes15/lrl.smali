.class public final Llrl;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llrl$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llrl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llrl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrl;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static synthetic c(Llrl;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Llrl;->e(Llrl;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Llrl;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Llrl;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Llrl;->a:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lgqp;->I(Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->setZOrder(I)V

    move v2, v0

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Llrl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Llrl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkrl;

    invoke-direct {v0, p0}, Lkrl;-><init>(Llrl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Llrl;->a:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lgqp;->I(Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v3

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v4

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    return v1
.end method
