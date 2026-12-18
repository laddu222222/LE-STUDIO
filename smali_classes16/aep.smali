.class public final synthetic Laep;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laep;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laep;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    check-cast p1, Lef4;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->e1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lef4;)V

    return-void
.end method
