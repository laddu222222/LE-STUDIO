.class public final synthetic Lh8h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;

.field public final synthetic c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8h;->a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;

    iput-object p2, p0, Lh8h;->b:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;

    iput-object p3, p0, Lh8h;->c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lh8h;->a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;

    iget-object v1, p0, Lh8h;->b:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;

    iget-object v2, p0, Lh8h;->c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->u(Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Landroid/view/View;)V

    return-void
.end method
