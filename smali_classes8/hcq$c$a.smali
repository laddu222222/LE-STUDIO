.class public final Lhcq$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhcq$c;->onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhcq$c;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lhcq$c;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lhcq$c$a;->a:Lhcq$c;

    iput-object p2, p0, Lhcq$c$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    iget-object v1, p0, Lhcq$c$a;->a:Lhcq$c;

    iget-object v1, v1, Lhcq$c;->a:Lhcq;

    invoke-virtual {v1}, Lhcq;->U0()J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lhcq$c$a;->b:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lgcq;->j(ILjava/util/Map;)V

    const-string v0, "WaynePlayer"

    const-string v1, "[player hls] setOnEveHlsMulFeaturesListener post"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
