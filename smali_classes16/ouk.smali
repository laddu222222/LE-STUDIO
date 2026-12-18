.class public final synthetic Louk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louk;->a:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    iput-object p2, p0, Louk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Louk;->a:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    iget-object v1, p0, Louk;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->a(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/Object;)V

    return-void
.end method
