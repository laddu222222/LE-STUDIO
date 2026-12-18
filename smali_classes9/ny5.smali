.class public final synthetic Lny5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny5;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lny5;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->V3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method
