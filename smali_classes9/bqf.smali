.class public final synthetic Lbqf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqf;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbqf;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->U3(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Ljava/util/List;)V

    return-void
.end method
