.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->X(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/marketing/a;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketing/a;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;->c:Lcom/kwai/videoeditor/marketing/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updating VideoProject for selected position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->N(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;->c:Lcom/kwai/videoeditor/marketing/a;

    check-cast v0, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V

    return-void
.end method
