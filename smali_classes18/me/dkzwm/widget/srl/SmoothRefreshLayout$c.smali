.class public Lme/dkzwm/widget/srl/SmoothRefreshLayout$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/dkzwm/widget/srl/SmoothRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme/dkzwm/widget/srl/SmoothRefreshLayout$a;)V
    .locals 0

    invoke-direct {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lme/dkzwm/widget/srl/SmoothRefreshLayout$c;Lme/dkzwm/widget/srl/SmoothRefreshLayout;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 0

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$c;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$c;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-eqz v0, :cond_1

    sget-boolean v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$c;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->O0()V

    :cond_1
    return-void
.end method
