.class public final synthetic Lkq0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq0;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lkq0;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    invoke-static {v0}, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->a(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    return-void
.end method
