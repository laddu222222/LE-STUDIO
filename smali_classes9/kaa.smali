.class public final synthetic Lkaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

.field public final synthetic b:Lcom/kwai/videoeditor/framefetcher/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iput-object p2, p0, Lkaa;->b:Lcom/kwai/videoeditor/framefetcher/j$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iget-object v1, p0, Lkaa;->b:Lcom/kwai/videoeditor/framefetcher/j$b;

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/a$b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->k(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;Lcom/kwai/videoeditor/framefetcher/a$b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
