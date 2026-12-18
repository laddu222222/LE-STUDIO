.class public final synthetic Lbkp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkp;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbkp;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    return-object p1
.end method
