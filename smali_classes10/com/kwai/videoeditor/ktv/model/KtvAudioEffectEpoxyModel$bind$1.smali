.class public final Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel;->e(Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$bind$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;->h()Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel;->g()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;->f()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
