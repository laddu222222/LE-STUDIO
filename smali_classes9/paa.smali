.class public final synthetic Lpaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchFrames$4;->a(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
