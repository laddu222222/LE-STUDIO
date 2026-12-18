.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->applyFilter(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.material.MaterialFilterDetailPresenter$applyFilter$2"
    f = "MaterialFilterDetailPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x22e
    }
    m = "invokeSuspend"
    n = {
        "$this$launchAsync"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $absolutePath:Ljava/lang/String;

.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $epoxyModel:Lek6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lek6<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public final synthetic $luaPath:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lek6;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lek6<",
            "*>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$coverPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$luaPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$absolutePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p6, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$epoxyModel:Lek6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$coverPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$luaPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$absolutePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v6, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$epoxyModel:Lek6;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lek6;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object v1, Lua7;->a:Lua7;

    iget-object v3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$coverPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$luaPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$absolutePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->label:I

    invoke-virtual {v1, v3, v4, v5, p0}, Lua7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v7, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->$epoxyModel:Lek6;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/graphics/Bitmap;Lek6;Lg24;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v2, v1}, Lh44;->e(Li44;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
