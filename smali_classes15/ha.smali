.class public final synthetic Lha;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    iput-object p2, p0, Lha;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lha;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    iget-object v1, p0, Lha;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$initView$1$1$1;->b(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
