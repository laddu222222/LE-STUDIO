.class public final synthetic Lzs4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs4;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzs4;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    invoke-static {v0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->a(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)V

    return-void
.end method
