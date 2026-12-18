.class public final synthetic Lbep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbep;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbep;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    return-void
.end method
