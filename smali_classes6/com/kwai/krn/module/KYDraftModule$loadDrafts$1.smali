.class public final Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYDraftModule;->loadDrafts(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/FeedbackDraftInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic this$0:Lcom/kwai/krn/module/KYDraftModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYDraftModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/FeedbackDraftInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYDraftModule;->access$convertToJson(Lcom/kwai/krn/module/KYDraftModule;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    const/4 v2, 0x2

    invoke-static {v1, v2, p1}, Lcom/kwai/krn/module/KYDraftModule;->access$buildDraftInfo(Lcom/kwai/krn/module/KYDraftModule;ILjava/util/List;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KYDraftModule;->access$getCallbackManager$p(Lcom/kwai/krn/module/KYDraftModule;)Lan2;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Lan2;->k(Lcom/facebook/react/bridge/Callback;[Ljava/lang/Object;)V

    return-void
.end method
