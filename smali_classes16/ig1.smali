.class public final synthetic Lig1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig1;->a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lig1;->a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->a(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    return-void
.end method
