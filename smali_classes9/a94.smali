.class public final synthetic La94;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La94;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La94;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->Y3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Ljava/lang/String;)V

    return-void
.end method
