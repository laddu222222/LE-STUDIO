.class public final synthetic Lbr3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Double;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;DLjava/lang/Double;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr3;->a:Ljava/lang/Double;

    iput-wide p2, p0, Lbr3;->b:D

    iput-object p4, p0, Lbr3;->c:Ljava/lang/Double;

    iput-object p5, p0, Lbr3;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbr3;->a:Ljava/lang/Double;

    iget-wide v1, p0, Lbr3;->b:D

    iget-object v3, p0, Lbr3;->c:Ljava/lang/Double;

    iget-object v4, p0, Lbr3;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->a(Ljava/lang/Double;DLjava/lang/Double;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method
