.class public final synthetic Lnaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/j$c;

.field public final synthetic b:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/j$c;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaa;->a:Lcom/kwai/videoeditor/framefetcher/j$c;

    iput-object p2, p0, Lnaa;->b:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnaa;->a:Lcom/kwai/videoeditor/framefetcher/j$c;

    iget-object v1, p0, Lnaa;->b:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/a$c;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->d(Lcom/kwai/videoeditor/framefetcher/j$c;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Lcom/kwai/videoeditor/framefetcher/a$c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
