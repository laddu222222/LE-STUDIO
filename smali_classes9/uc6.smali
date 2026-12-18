.class public final synthetic Luc6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc6;->a:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

    iput-object p2, p0, Luc6;->b:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Luc6;->a:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

    iget-object v1, p0, Luc6;->b:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->m(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
