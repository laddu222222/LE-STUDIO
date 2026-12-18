.class public final Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->x(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;->this$0:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;->this$0:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->u(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;->this$0:Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->t(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :goto_0
    return-void
.end method
