.class public final synthetic Lraa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lraa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    invoke-static {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$2;->a(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
