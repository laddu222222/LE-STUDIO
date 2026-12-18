.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->initUI(Luy9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $itemClickListener:Luy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;->$itemClickListener:Luy9;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/vega/model/TemplateData;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;->$itemClickListener:Luy9;

    invoke-static {v0, p1, p2, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->access$onBuildModel(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;->invoke(ILcom/kwai/videoeditor/vega/model/TemplateData;)Lek6;

    move-result-object p1

    return-object p1
.end method
