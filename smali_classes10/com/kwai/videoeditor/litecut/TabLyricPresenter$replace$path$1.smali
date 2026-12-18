.class public final Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->k4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;->this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;->$id:Ljava/lang/String;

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

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/util/d3$a;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v1

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/util/d3$a;-><init>(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;->this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->X3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lird;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;->$id:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lird;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/d3;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
