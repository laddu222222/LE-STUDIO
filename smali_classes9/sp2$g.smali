.class public Lsp2$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp2;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;


# direct methods
.method public constructor <init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
    .locals 0

    iput-object p2, p0, Lsp2$g;->a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .locals 1

    iget-object v0, p0, Lsp2$g;->a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 1

    iget-object v0, p0, Lsp2$g;->a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsp2$g;->a()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-virtual {p0, p1}, Lsp2$g;->b(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    return-void
.end method
