.class public final synthetic Lhnm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TabView;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnm;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    iput-object p2, p0, Lhnm;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhnm;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    iget-object v1, p0, Lhnm;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->r(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;)V

    return-void
.end method
