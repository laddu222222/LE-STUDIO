.class public final Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->X(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->H(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4, v3}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->L(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;

    move-result-object v0

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
