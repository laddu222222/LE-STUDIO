.class public final synthetic Lhu9;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

.field public final synthetic b:Lna1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu9;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    iput-object p2, p0, Lhu9;->b:Lna1;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lhu9;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    iget-object v1, p0, Lhu9;->b:Lna1;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->Z0(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
