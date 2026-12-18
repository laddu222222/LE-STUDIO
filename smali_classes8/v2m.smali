.class public Lv2m;
.super Lcm;


# instance fields
.field public c:Lgg9;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc7q;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/video/player/IKwaiSubtitleListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv2m;->d:Ljava/util/ArrayList;

    new-instance v0, Lv2m$a;

    invoke-direct {v0, p0}, Lv2m$a;-><init>(Lv2m;)V

    iput-object v0, p0, Lv2m;->e:Lcom/kwai/video/player/IKwaiSubtitleListener;

    return-void
.end method

.method public static synthetic i(Lv2m;)Lgg9;
    .locals 0

    iget-object p0, p0, Lv2m;->c:Lgg9;

    return-object p0
.end method

.method public static synthetic j(Lv2m;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lv2m;->d:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lv2m;->e:Lcom/kwai/video/player/IKwaiSubtitleListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lv2m;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 5

    invoke-super {p0}, Lcm;->g()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lv2m;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7q;

    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v3

    iget-object v4, v2, Lc7q;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lc7q;->b:Z

    invoke-interface {v3, v4, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->addSubtitle(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_0
    return-void
.end method
