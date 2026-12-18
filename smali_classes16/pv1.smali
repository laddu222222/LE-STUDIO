.class public final synthetic Lpv1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv1;->a:Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpv1;->a:Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

    check-cast p1, Ls3n;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;->a(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Ls3n;)V

    return-void
.end method
