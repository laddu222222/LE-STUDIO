.class public final synthetic Lbcm;
.super Ljava/lang/Object;

# interfaces
.implements Lzgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iput p2, p0, Lbcm;->b:I

    iput-object p3, p0, Lbcm;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)Z
    .locals 7

    iget-object v0, p0, Lbcm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iget v1, p0, Lbcm;->b:I

    iget-object v2, p0, Lbcm;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$3;->e(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
