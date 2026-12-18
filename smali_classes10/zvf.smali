.class public final synthetic Lzvf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

.field public final synthetic b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public final synthetic c:Lewg;

.field public final synthetic d:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvf;->a:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iput-object p2, p0, Lzvf;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p3, p0, Lzvf;->c:Lewg;

    iput-object p4, p0, Lzvf;->d:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzvf;->a:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iget-object v1, p0, Lzvf;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v2, p0, Lzvf;->c:Lewg;

    iget-object v3, p0, Lzvf;->d:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->b(Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
