.class public final synthetic Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lb6m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->T4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lb6m;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const/4 v1, 0x2

    const-string v4, "suspendConversion0"

    const-string v5, "assemblePagingList$lambda$0$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->r4(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
