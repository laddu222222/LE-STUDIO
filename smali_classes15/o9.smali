.class public final synthetic Lo9;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    iput-object p2, p0, Lo9;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lo9;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    iget-object v1, p0, Lo9;->b:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lcom/kwai/model/RecoItemEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/model/RecoItemEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;->a(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/util/List;Lcom/kwai/model/RecoItemEpoxyModel_;Lcom/kwai/model/RecoItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
