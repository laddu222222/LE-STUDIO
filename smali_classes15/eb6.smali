.class public final synthetic Leb6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb6;->a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;

    iput-object p2, p0, Leb6;->b:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;

    iput-object p3, p0, Leb6;->c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Leb6;->a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;

    iget-object v1, p0, Leb6;->b:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;

    iget-object v2, p0, Leb6;->c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V

    return-void
.end method
