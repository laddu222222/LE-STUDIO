.class public final synthetic Lat4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat4;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lat4;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;

    invoke-static {v0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;->a(Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;)V

    return-void
.end method
