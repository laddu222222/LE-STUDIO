.class public final synthetic Lkxm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/utils/LocalAssetInfo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/utils/LocalAssetInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxm;->a:Lcom/kwai/videoeditor/models/utils/LocalAssetInfo;

    iput-object p2, p0, Lkxm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkxm;->a:Lcom/kwai/videoeditor/models/utils/LocalAssetInfo;

    iget-object v1, p0, Lkxm;->b:Ljava/lang/String;

    check-cast p2, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;->a(Lcom/kwai/videoeditor/models/utils/LocalAssetInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
