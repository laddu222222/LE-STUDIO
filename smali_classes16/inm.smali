.class public final synthetic Linm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TabView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linm;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    iput-object p2, p0, Linm;->b:Ljava/util/List;

    iput p3, p0, Linm;->c:I

    iput-boolean p4, p0, Linm;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Linm;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    iget-object v1, p0, Linm;->b:Ljava/util/List;

    iget v2, p0, Linm;->c:I

    iget-boolean v3, p0, Linm;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/tab/TabView;->m(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;IZ)V

    return-void
.end method
