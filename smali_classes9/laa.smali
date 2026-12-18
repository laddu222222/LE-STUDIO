.class public final synthetic Llaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/videoeditor/framefetcher/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iput-object p2, p0, Llaa;->b:Ljava/util/Map;

    iput-wide p3, p0, Llaa;->c:J

    iput-object p5, p0, Llaa;->d:Lcom/kwai/videoeditor/framefetcher/j$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iget-object v1, p0, Llaa;->b:Ljava/util/Map;

    iget-wide v2, p0, Llaa;->c:J

    iget-object v4, p0, Llaa;->d:Lcom/kwai/videoeditor/framefetcher/j$b;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->e(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
