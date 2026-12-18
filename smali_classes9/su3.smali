.class public final synthetic Lsu3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu3;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsu3;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->U3(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;Ljava/util/List;)V

    return-void
.end method
