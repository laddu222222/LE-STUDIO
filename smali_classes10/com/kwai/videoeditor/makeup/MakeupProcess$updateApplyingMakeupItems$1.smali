.class public final Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/MakeupProcess;->E(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1;->$list:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "exist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1;->$list:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1$1;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1;->invoke(Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
