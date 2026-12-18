.class public final Lcom/kwai/goldsystem/util/GoldTaskUtil$initGoldTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/goldsystem/util/GoldTaskUtil;->g(Ljava/lang/String;Z)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/goldsystem/entity/SpecialTaskEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $report:Z

.field public final synthetic $type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/goldsystem/util/GoldTaskUtil$initGoldTask$1;->$type:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/goldsystem/util/GoldTaskUtil$initGoldTask$1;->$report:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/goldsystem/entity/SpecialTaskEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/goldsystem/util/GoldTaskUtil$initGoldTask$1;->invoke(Lcom/kwai/goldsystem/entity/SpecialTaskEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/goldsystem/entity/SpecialTaskEntity;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskEntity;->getResult()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskEntity;->getData()Lcom/kwai/goldsystem/entity/SpecialTaskData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/goldsystem/util/GoldTaskUtil$initGoldTask$1;->$type:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/goldsystem/util/GoldTaskUtil$initGoldTask$1;->$report:Z

    sget-object v3, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v3, v0}, Lcom/kwai/goldsystem/GoldSystem;->n(Ljava/lang/String;)Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1}, Lcom/kwai/goldsystem/GoldSystem;->D(Z)V

    invoke-virtual {v3, v4}, Lcom/kwai/goldsystem/GoldSystem;->a(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Z

    sget-object v4, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v4}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->f()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/goldsystem/GoldSystem;->q(Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lk48;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v0}, Lcom/kwai/goldsystem/GoldSystem;->B(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v3, v0, p1}, Lcom/kwai/goldsystem/GoldSystem;->v(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lwgl;

    invoke-direct {v0}, Lwgl;-><init>()V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p1, v1}, Lcom/kwai/goldsystem/GoldSystem;->E(Z)V

    return-void
.end method
