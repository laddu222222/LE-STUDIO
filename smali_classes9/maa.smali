.class public final synthetic Lmaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->f(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
