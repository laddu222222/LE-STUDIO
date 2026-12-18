.class public final synthetic Ljaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

.field public final synthetic b:Lcom/kwai/videoeditor/framefetcher/c$a;

.field public final synthetic c:Lcom/kwai/videoeditor/framefetcher/j$a;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/c$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/util/Map;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iput-object p2, p0, Ljaa;->b:Lcom/kwai/videoeditor/framefetcher/c$a;

    iput-object p3, p0, Ljaa;->c:Lcom/kwai/videoeditor/framefetcher/j$a;

    iput-object p4, p0, Ljaa;->d:Ljava/util/Map;

    iput-wide p5, p0, Ljaa;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iget-object v1, p0, Ljaa;->b:Lcom/kwai/videoeditor/framefetcher/c$a;

    iget-object v2, p0, Ljaa;->c:Lcom/kwai/videoeditor/framefetcher/j$a;

    iget-object v3, p0, Ljaa;->d:Ljava/util/Map;

    iget-wide v4, p0, Ljaa;->e:J

    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->g(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/c$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/a$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
