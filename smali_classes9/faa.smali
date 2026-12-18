.class public final synthetic Lfaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/videoeditor/framefetcher/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iput-object p2, p0, Lfaa;->b:Ljava/util/Map;

    iput-wide p3, p0, Lfaa;->c:J

    iput-object p5, p0, Lfaa;->d:Lcom/kwai/videoeditor/framefetcher/j$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfaa;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    iget-object v1, p0, Lfaa;->b:Ljava/util/Map;

    iget-wide v2, p0, Lfaa;->c:J

    iget-object v4, p0, Lfaa;->d:Lcom/kwai/videoeditor/framefetcher/j$b;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->j(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
