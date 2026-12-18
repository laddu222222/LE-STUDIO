.class public final synthetic Lr2i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/activitystartup/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/activitystartup/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2i;->a:Lcom/kwai/activitystartup/d;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lr2i;->a:Lcom/kwai/activitystartup/d;

    invoke-static {v0, p1, p2}, Lcom/kwai/activitystartup/d;->M(Lcom/kwai/activitystartup/d;J)V

    return-void
.end method
