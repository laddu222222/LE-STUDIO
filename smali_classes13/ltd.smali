.class public final synthetic Lltd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltd;->a:Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lltd;->a:Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;

    check-cast p1, Ludf;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;Ludf;)V

    return-void
.end method
