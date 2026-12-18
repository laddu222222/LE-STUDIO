.class public final synthetic Lg8h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8h;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iput-object p2, p0, Lg8h;->b:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lg8h;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iget-object v1, p0, Lg8h;->b:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->w(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Landroid/view/View;)V

    return-void
.end method
