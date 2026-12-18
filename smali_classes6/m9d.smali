.class public final synthetic Lm9d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/activitystartup/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/activitystartup/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9d;->a:Lcom/kwai/activitystartup/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lm9d;->a:Lcom/kwai/activitystartup/c;

    invoke-static {v0, p1, p2}, Lcom/kwai/activitystartup/c;->M(Lcom/kwai/activitystartup/c;J)V

    return-void
.end method
