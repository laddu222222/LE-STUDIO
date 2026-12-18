.class public final synthetic Lawf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lewg;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

.field public final synthetic c:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public synthetic constructor <init>(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawf;->a:Lewg;

    iput-object p2, p0, Lawf;->b:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iput-object p3, p0, Lawf;->c:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lawf;->a:Lewg;

    iget-object v1, p0, Lawf;->b:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v2, p0, Lawf;->c:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->a(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
