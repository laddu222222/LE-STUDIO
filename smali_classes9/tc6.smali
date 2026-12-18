.class public final synthetic Ltc6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public final synthetic b:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc6;->a:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p2, p0, Ltc6;->b:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltc6;->a:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v1, p0, Ltc6;->b:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->l(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Landroid/view/View;)V

    return-void
.end method
