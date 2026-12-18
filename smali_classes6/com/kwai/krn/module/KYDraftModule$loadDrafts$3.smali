.class public final Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;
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

    iput-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/FeedbackDraftInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "templateDraftInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYDraftModule;->access$convertToJson(Lcom/kwai/krn/module/KYDraftModule;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    const/4 v2, 0x2

    invoke-static {v1, v2, p1}, Lcom/kwai/krn/module/KYDraftModule;->access$buildDraftInfo(Lcom/kwai/krn/module/KYDraftModule;ILjava/util/List;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    new-instance v1, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3$1;

    iget-object v2, p0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v1, p1, v0, v2}, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3$1;-><init>(Lcom/kwai/krn/module/KYDraftModule;Ljava/util/List;Lcom/facebook/react/bridge/Callback;)V

    invoke-static {p1, v1}, Lcom/kwai/krn/module/KYDraftModule;->access$getEditorDraftInfo(Lcom/kwai/krn/module/KYDraftModule;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
