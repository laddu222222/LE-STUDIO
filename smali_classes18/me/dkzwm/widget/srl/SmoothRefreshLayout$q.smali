.class public Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/dkzwm/widget/srl/SmoothRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation


# instance fields
.field public a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

.field public b:Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;Z)Z
    .locals 0

    iput-boolean p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->c:Z

    return p1
.end method

.method public static synthetic b(Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;Lme/dkzwm/widget/srl/SmoothRefreshLayout;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 0

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object p1
.end method

.method public static synthetic c(Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;)V
    .locals 0

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->f()V

    return-void
.end method

.method public static synthetic d(Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;)Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;
    .locals 0

    iget-object p0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->b:Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;

    return-object p0
.end method

.method public static synthetic e(Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;)Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;
    .locals 0

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->b:Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;

    return-object p1
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->b:Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;

    if-eqz v0, :cond_1

    sget-boolean v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->b:Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;

    invoke-interface {v0, p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;->a(Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;)V

    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 3

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-eqz v0, :cond_1

    sget-boolean v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "RefreshCompleteHook: onHookComplete(): immediatelyNoScrolling: %b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-boolean v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->c:Z

    invoke-virtual {v0, v2, p1, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->t0(ZZZ)V

    :cond_1
    return-void
.end method
