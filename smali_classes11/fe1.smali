.class public final synthetic Lfe1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfe1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lkotlin/Unit;)V

    return-void
.end method
