.class public final synthetic Lenm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TabView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenm;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    iput p2, p0, Lenm;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lenm;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    iget v1, p0, Lenm;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->p(Lcom/kwai/videoeditor/vega/tab/TabView;I)V

    return-void
.end method
