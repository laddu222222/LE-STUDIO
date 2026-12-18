.class public final synthetic Ll16;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll16;->a:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ll16;->a:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->U3(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;)V

    return-void
.end method
