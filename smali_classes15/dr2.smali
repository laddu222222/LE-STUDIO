.class public final synthetic Ldr2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr2;->a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iput-object p2, p0, Ldr2;->b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    iput-object p3, p0, Ldr2;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ldr2;->a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iget-object v1, p0, Ldr2;->b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    iget-object v2, p0, Ldr2;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->A(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Landroid/view/View;)V

    return-void
.end method
