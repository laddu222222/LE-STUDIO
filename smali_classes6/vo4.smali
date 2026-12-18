.class public final synthetic Lvo4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo4;->a:Lcom/kwai/camerasdk/Daenerys;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvo4;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->d(Lcom/kwai/camerasdk/Daenerys;)V

    return-void
.end method
