.class public final synthetic Ljmh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmh;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p2, p0, Ljmh;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljmh;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v1, p0, Ljmh;->b:Ljava/util/List;

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/actions/PipActionHandleUtils;->a(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
