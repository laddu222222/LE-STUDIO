.class public final synthetic Ldz5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz5;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldz5;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->V3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method
