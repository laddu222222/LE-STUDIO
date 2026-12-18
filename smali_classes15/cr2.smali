.class public final synthetic Lcr2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcr2;->a:I

    iput-object p2, p0, Lcr2;->b:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iput-object p3, p0, Lcr2;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iput-object p4, p0, Lcr2;->d:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcr2;->a:I

    iget-object v1, p0, Lcr2;->b:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iget-object v2, p0, Lcr2;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iget-object v3, p0, Lcr2;->d:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->w(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Landroid/view/View;)V

    return-void
.end method
