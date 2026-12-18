.class public final synthetic Lyzh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:D

.field public final synthetic c:Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzh;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p2, p0, Lyzh;->b:D

    iput-object p4, p0, Lyzh;->c:Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lyzh;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v1, p0, Lyzh;->b:D

    iget-object v3, p0, Lyzh;->c:Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->a(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;Ljava/util/List;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    return-object p1
.end method
