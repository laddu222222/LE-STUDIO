.class public final synthetic Lfdm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;JILcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    iput-object p2, p0, Lfdm;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-wide p3, p0, Lfdm;->c:J

    iput p5, p0, Lfdm;->d:I

    iput-object p6, p0, Lfdm;->e:Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lfdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    iget-object v1, p0, Lfdm;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-wide v2, p0, Lfdm;->c:J

    iget v4, p0, Lfdm;->d:I

    iget-object v5, p0, Lfdm;->e:Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->l(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;JILcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;Landroid/view/View;)V

    return-void
.end method
