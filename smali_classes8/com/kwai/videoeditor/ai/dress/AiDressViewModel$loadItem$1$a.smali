.class public final Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 6

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem->pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->G(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    new-instance v2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    iget v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "pos"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem->pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onFailed: errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->G(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    new-instance v2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    return-void
.end method
