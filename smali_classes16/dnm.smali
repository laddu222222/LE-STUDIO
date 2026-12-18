.class public final synthetic Ldnm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/vega/tab/TabView;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/vega/tab/TabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldnm;->a:I

    iput-object p2, p0, Ldnm;->b:Lcom/kwai/videoeditor/vega/tab/TabView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ldnm;->a:I

    iget-object v1, p0, Ldnm;->b:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->n(ILcom/kwai/videoeditor/vega/tab/TabView;)V

    return-void
.end method
