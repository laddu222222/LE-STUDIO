.class public final synthetic Lisp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisp;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lisp;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lisp;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lisp;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
