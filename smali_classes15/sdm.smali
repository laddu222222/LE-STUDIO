.class public final synthetic Lsdm;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iput-object p2, p0, Lsdm;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iput p3, p0, Lsdm;->c:I

    iput-object p4, p0, Lsdm;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lsdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iget-object v1, p0, Lsdm;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iget v2, p0, Lsdm;->c:I

    iget-object v3, p0, Lsdm;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$assembleListView$1;->c(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
