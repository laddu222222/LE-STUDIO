.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->z5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$3;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->INSTANCE:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$3$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$3$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->updateName(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
