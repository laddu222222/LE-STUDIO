.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lhz9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$c;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 7

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$c;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->Q0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;I)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "COLOR_CHOOSE_BTN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
