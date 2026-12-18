.class public Lcom/applovin/impl/u1;
.super Lcom/applovin/impl/v1;


# instance fields
.field public final q0:Lcom/applovin/impl/b7;

.field public final r0:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/applovin/impl/v1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/applovin/impl/u1;->r0:Ljava/util/Set;

    check-cast p1, Lcom/applovin/impl/b7;

    iput-object p1, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {p1}, Lcom/applovin/impl/b7;->z1()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/b7;->t1()Lcom/applovin/impl/h7;

    move-result-object p5

    invoke-virtual {p5}, Lcom/applovin/impl/h7;->e()Landroid/net/Uri;

    move-result-object p5

    invoke-static {p5, p2, p4}, Lcom/applovin/impl/h7;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/applovin/impl/sdk/k;)Landroid/widget/ImageView;

    move-result-object p5

    iput-object p5, p0, Lcom/applovin/impl/v1;->Y:Landroid/widget/ImageView;

    new-instance p6, Lq0s;

    invoke-direct {p6, p0, p2, p4}, Lq0s;-><init>(Lcom/applovin/impl/u1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;)V

    invoke-virtual {p5, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object p2, Lcom/applovin/impl/b7$d;->d:Lcom/applovin/impl/b7$d;

    sget-object p4, Lcom/applovin/impl/m7;->a:[Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/applovin/impl/b7;->a(Lcom/applovin/impl/b7$d;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p3, Lcom/applovin/impl/b7$d;->a:Lcom/applovin/impl/b7$d;

    invoke-virtual {p0, p3}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;)V

    const-string p3, "creativeView"

    invoke-virtual {p0, p2, p3}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->g()V

    return-void
.end method

.method public static synthetic X(Lcom/applovin/impl/u1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/u1;->a(Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/u1;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/u1;->r0:Ljava/util/Set;

    return-object p0
.end method

.method private synthetic a(Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V
    .locals 3

    iget-object p3, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {p3}, Lcom/applovin/impl/b7;->t1()Lcom/applovin/impl/h7;

    move-result-object p3

    invoke-virtual {p3}, Lcom/applovin/impl/h7;->c()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/r1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Industry Icon clicked, opening URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppLovinFullscreenActivity"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/applovin/impl/b7$d;->g:Lcom/applovin/impl/b7$d;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;)V

    invoke-static {p3, p1, p2}, Lcom/applovin/impl/x6;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/applovin/impl/sdk/k;)Z

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/u1;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/u1;->a(Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/u1;)Lcom/applovin/impl/b7;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    return-object p0
.end method


# virtual methods
.method public E()V
    .locals 2

    sget-object v0, Lcom/applovin/impl/b7$d;->d:Lcom/applovin/impl/b7$d;

    const-string v1, "skip"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/y3;->B()V

    invoke-super {p0}, Lcom/applovin/impl/v1;->E()V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-super {p0}, Lcom/applovin/impl/v1;->F()V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/y3;->i()V

    :cond_0
    return-void
.end method

.method public P()V
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Z()I

    move-result v0

    if-ltz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->x1()Lcom/applovin/impl/o7;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/applovin/impl/o7;->d()I

    move-result v4

    if-lez v4, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lcom/applovin/impl/o7;->d()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/applovin/impl/v1;->h0:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    move-wide v2, v4

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->f1()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->s()J

    move-result-wide v0

    long-to-int v0, v0

    if-lez v0, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_4
    long-to-double v0, v2

    iget-object v2, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ad/b;->Z()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    mul-double/2addr v0, v2

    double-to-long v0, v0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/r1;->c(J)V

    :cond_5
    return-void
.end method

.method public T()V
    .locals 1

    invoke-super {p0}, Lcom/applovin/impl/v1;->T()V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/y3;->j()V

    :cond_0
    return-void
.end method

.method public U()V
    .locals 3

    invoke-virtual {p0}, Lcom/applovin/impl/u1;->Y()V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-static {v0}, Lcom/applovin/impl/n7;->a(Lcom/applovin/impl/b7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/v1;->k0:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/applovin/impl/b7$d;->e:Lcom/applovin/impl/b7$d;

    const-string v1, "creativeView"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/y3;->w()V

    invoke-super {p0}, Lcom/applovin/impl/v1;->U()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/r1;->c:Lcom/applovin/impl/sdk/o;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v2, "VAST ad does not have valid companion ad - dismissing..."

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "no_valid_companion_ad"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/u1;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public W()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/v1;->W()V

    sget-object v0, Lcom/applovin/impl/b7$d;->d:Lcom/applovin/impl/b7$d;

    iget-boolean v1, p0, Lcom/applovin/impl/v1;->g0:Z

    if-eqz v1, :cond_0

    const-string v1, "mute"

    goto :goto_0

    :cond_0
    const-string v1, "unmute"

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/v1;->g0:Z

    invoke-virtual {v0, v1}, Lcom/applovin/impl/y3;->b(Z)V

    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/v1;->Y:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y()V
    .locals 3

    invoke-virtual {p0}, Lcom/applovin/impl/v1;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/u1;->r0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/r1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/applovin/impl/u1;->r0:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " un-fired video progress trackers when video was completed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppLovinFullscreenActivity"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/u1;->r0:Ljava/util/Set;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/u1;->a(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/MotionEvent;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/b7$d;->b:Lcom/applovin/impl/b7$d;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/y3;->v()V

    invoke-super {p0, p1, p2}, Lcom/applovin/impl/v1;->a(Landroid/view/MotionEvent;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/applovin/impl/v1;->a(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/applovin/impl/u1;->X()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/applovin/impl/b7$d;->f:Lcom/applovin/impl/b7$d;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;)V

    iget-object p1, p0, Lcom/applovin/impl/v1;->Y:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/applovin/impl/v1;->d0:Lcom/applovin/impl/w0;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v2, Lcom/applovin/impl/u1$a;

    invoke-direct {v2, p0}, Lcom/applovin/impl/u1$a;-><init>(Lcom/applovin/impl/u1;)V

    const-string v3, "PROGRESS_TRACKING"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/applovin/impl/w0;->a(Ljava/lang/String;JLcom/applovin/impl/w0$b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/applovin/impl/v1;->R:Lcom/applovin/impl/a;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/applovin/impl/u3;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "video stream buffering indicator"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/v1;->S:Lcom/applovin/impl/adview/g;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/applovin/impl/u3;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "skip button"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/v1;->T:Lcom/applovin/impl/e0;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/applovin/impl/u3;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "countdown clock"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/v1;->W:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/applovin/impl/u3;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "progress bar"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/v1;->X:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/applovin/impl/u3;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "postitial progress bar"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/applovin/impl/v1;->U:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/applovin/impl/u3;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "mute button"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/applovin/impl/v1;->V:Lcom/applovin/impl/adview/l;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/applovin/impl/u3;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "generic webview overlay containing HTML controls"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/applovin/impl/r1;->j:Lcom/applovin/impl/adview/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/applovin/impl/adview/k;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/applovin/impl/u3;

    iget-object v1, p0, Lcom/applovin/impl/r1;->j:Lcom/applovin/impl/adview/k;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->NOT_VISIBLE:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1}, Lcom/applovin/impl/adview/k;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/u3;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/v1;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0, v1, p1}, Lcom/applovin/impl/s3;->b(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/applovin/impl/b7$d;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/g7;->b:Lcom/applovin/impl/g7;

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Lcom/applovin/impl/g7;)V

    return-void
.end method

.method public final a(Lcom/applovin/impl/b7$d;Lcom/applovin/impl/g7;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, p2}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;Lcom/applovin/impl/g7;)V

    return-void
.end method

.method public final a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/g7;->b:Lcom/applovin/impl/g7;

    invoke-virtual {p0, p1, p2, v0}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;Lcom/applovin/impl/g7;)V

    return-void
.end method

.method public final a(Lcom/applovin/impl/b7$d;Ljava/lang/String;Lcom/applovin/impl/g7;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/b7;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/applovin/impl/u1;->a(Ljava/util/Set;Lcom/applovin/impl/g7;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/b7$d;->d:Lcom/applovin/impl/b7$d;

    const-string v1, "close"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    sget-object v0, Lcom/applovin/impl/b7$d;->e:Lcom/applovin/impl/b7$d;

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/g7;->b:Lcom/applovin/impl/g7;

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/u1;->a(Ljava/util/Set;Lcom/applovin/impl/g7;)V

    return-void
.end method

.method public final a(Ljava/util/Set;Lcom/applovin/impl/g7;)V
    .locals 9

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/applovin/impl/v1;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->y1()Lcom/applovin/impl/p7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/p7;->d()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/r1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tracker(s): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppLovinFullscreenActivity"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, Lcom/applovin/impl/r1;->b:Lcom/applovin/impl/sdk/k;

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lcom/applovin/impl/n7;->a(Ljava/util/Set;JLandroid/net/Uri;Lcom/applovin/impl/g7;Lcom/applovin/impl/sdk/k;)V

    :cond_2
    return-void
.end method

.method public d(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/applovin/impl/v1;->d(J)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    long-to-float p1, p1

    iget-object p2, p0, Lcom/applovin/impl/r1;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {p2}, Lcom/applovin/impl/a7;->e(Lcom/applovin/impl/sdk/k;)Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/y3;->b(FZ)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/applovin/impl/b7$d;->h:Lcom/applovin/impl/b7$d;

    sget-object v1, Lcom/applovin/impl/g7;->n:Lcom/applovin/impl/g7;

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Lcom/applovin/impl/g7;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/applovin/impl/s3;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/applovin/impl/v1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/r1;->t()V

    iget-boolean v0, p0, Lcom/applovin/impl/v1;->k0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/b7$d;->e:Lcom/applovin/impl/b7$d;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/applovin/impl/b7$d;->d:Lcom/applovin/impl/b7$d;

    :goto_0
    const-string v1, "pause"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/y3;->z()V

    return-void
.end method

.method public u()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/r1;->u()V

    iget-boolean v0, p0, Lcom/applovin/impl/v1;->k0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/b7$d;->e:Lcom/applovin/impl/b7$d;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/applovin/impl/b7$d;->d:Lcom/applovin/impl/b7$d;

    :goto_0
    const-string v1, "resume"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/b7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->q0:Lcom/applovin/impl/b7;

    invoke-virtual {v0}, Lcom/applovin/impl/b7;->getAdEventTracker()Lcom/applovin/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/y3;->A()V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/v1;->d0:Lcom/applovin/impl/w0;

    invoke-virtual {v0}, Lcom/applovin/impl/w0;->c()V

    invoke-super {p0}, Lcom/applovin/impl/v1;->w()V

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/u1;->a(Landroid/view/ViewGroup;)V

    return-void
.end method
