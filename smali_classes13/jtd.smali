.class public final synthetic Ljtd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtd;->a:Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljtd;->a:Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/material/MaterialSelectionPresenter;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method
