.class public final synthetic Lldp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldp;->a:Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lldp;->a:Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->U3(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method
