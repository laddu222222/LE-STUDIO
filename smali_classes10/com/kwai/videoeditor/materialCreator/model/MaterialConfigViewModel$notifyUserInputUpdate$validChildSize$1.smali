.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validChildSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validChildSize$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validChildSize$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validChildSize$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/util/a;->c(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/d;->b()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/d;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt v3, p1, :cond_1

    if-gt p1, v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validChildSize$1;->invoke(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
