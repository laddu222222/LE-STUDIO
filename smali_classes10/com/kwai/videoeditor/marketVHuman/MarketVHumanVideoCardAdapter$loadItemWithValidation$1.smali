.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $logPrefix:Ljava/lang/String;

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->$position:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->$logPrefix:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    check-cast p2, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V
    .locals 6

    const-string p2, "vp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->G(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)I

    move-result p2

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->$position:I

    if-ne p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->$logPrefix:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Updating VP for position "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->$position:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketVHuman-VideoCardAdapter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->N(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    iget v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;->$position:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
