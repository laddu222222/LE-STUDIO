.class public final synthetic Lgaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

.field public final synthetic d:Lcom/kwai/videoeditor/framefetcher/j$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaa;->a:Ljava/util/Map;

    iput-wide p2, p0, Lgaa;->b:J

    iput-object p4, p0, Lgaa;->c:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iput-object p5, p0, Lgaa;->d:Lcom/kwai/videoeditor/framefetcher/j$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgaa;->a:Ljava/util/Map;

    iget-wide v1, p0, Lgaa;->b:J

    iget-object v3, p0, Lgaa;->c:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iget-object v4, p0, Lgaa;->d:Lcom/kwai/videoeditor/framefetcher/j$a;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->i(Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
