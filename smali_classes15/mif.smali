.class public final synthetic Lmif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmif;->a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iput-object p2, p0, Lmif;->b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmif;->a:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iget-object v1, p0, Lmif;->b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->o(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Landroid/view/View;)V

    return-void
.end method
