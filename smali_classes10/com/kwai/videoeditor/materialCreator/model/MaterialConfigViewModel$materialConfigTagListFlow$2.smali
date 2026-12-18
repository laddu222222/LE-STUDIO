.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmok<",
        "+",
        "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigViewModel.kt\ncom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,844:1\n49#2:845\n51#2:849\n49#2:850\n51#2:854\n46#3:846\n51#3:848\n46#3:851\n51#3:853\n105#4:847\n105#4:852\n*S KotlinDebug\n*F\n+ 1 MaterialConfigViewModel.kt\ncom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2\n*L\n249#1:845\n249#1:849\n259#1:850\n259#1:854\n249#1:846\n249#1:848\n259#1:851\n259#1:853\n249#1:847\n259#1:852\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigResult;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigResult;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2;->invoke()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmok;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/material/creator/getConfigItems"

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v3

    invoke-static {v3}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object v0

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$1;->INSTANCE:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$1;

    new-instance v4, Lyod;

    invoke-direct {v4, v2}, Lyod;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v2, "map(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$3;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$3;-><init>(Lg24;)V

    invoke-static {v2, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$2;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$2;-><init>(Lhi7;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/c$a;->b(Lkotlinx/coroutines/flow/c$a;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/c;

    move-result-object v2

    invoke-static {v3, v0, v2, v1}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    return-object v0
.end method
