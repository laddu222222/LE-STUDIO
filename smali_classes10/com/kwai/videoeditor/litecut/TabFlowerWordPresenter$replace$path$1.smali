.class public final Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$replace$path$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;->k4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$replace$path$1;->this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$replace$path$1;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$replace$path$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/util/d3$b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/util/d3$b;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/util/d3$a;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/util/d3$a;-><init>(D)V

    move-object p1, v0

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$replace$path$1;->this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;->X3(Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v0, Lird;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$replace$path$1;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lird;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/d3;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
