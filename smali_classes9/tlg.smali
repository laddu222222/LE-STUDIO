.class public final synthetic Ltlg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlg;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltlg;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->b4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Ljava/lang/Boolean;)V

    return-void
.end method
