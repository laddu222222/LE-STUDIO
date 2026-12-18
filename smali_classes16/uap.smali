.class public final synthetic Luap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Luy9;

.field public final synthetic e:Lcom/kwai/lego/model/FeedData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luap;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;

    iput p2, p0, Luap;->b:I

    iput-object p3, p0, Luap;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Luap;->d:Luy9;

    iput-object p5, p0, Luap;->e:Lcom/kwai/lego/model/FeedData;

    iput-object p6, p0, Luap;->f:Ljava/lang/String;

    iput-object p7, p0, Luap;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Luap;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;

    iget v1, p0, Luap;->b:I

    iget-object v2, p0, Luap;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Luap;->d:Luy9;

    iget-object v4, p0, Luap;->e:Lcom/kwai/lego/model/FeedData;

    iget-object v5, p0, Luap;->f:Ljava/lang/String;

    iget-object v6, p0, Luap;->g:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
