.class public final synthetic Laqf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqf;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laqf;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->X3(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method
