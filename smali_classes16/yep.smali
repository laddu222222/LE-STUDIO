.class public final synthetic Lyep;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyep;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyep;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Ljava/lang/Integer;)V

    return-void
.end method
