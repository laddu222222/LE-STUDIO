.class public abstract Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/render/OpengGL/EglBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Context"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getCreateEGLFailListener()Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;
.end method

.method public abstract nativeEglContext()Ljava/lang/Object;
.end method

.method public abstract setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V
.end method
