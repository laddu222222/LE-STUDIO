.class public final Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$bind$11$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;->j(Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$bind$11$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$bind$11$1;->$holder:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$bind$11$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$bind$11$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;->h(Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$bind$11$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$bind$11$1;->$holder:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;->i(Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;)V

    return-void
.end method
