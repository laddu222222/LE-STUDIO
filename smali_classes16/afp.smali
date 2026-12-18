.class public final synthetic Lafp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafp;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafp;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->d(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    return-void
.end method
