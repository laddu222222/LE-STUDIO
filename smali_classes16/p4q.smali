.class public final synthetic Lp4q;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4q;->a:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp4q;->a:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->X3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Ljava/util/ArrayList;)V

    return-void
.end method
