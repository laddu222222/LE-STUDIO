.class public final synthetic Lep4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep4;->a:Lcom/kwai/camerasdk/Daenerys$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lep4;->a:Lcom/kwai/camerasdk/Daenerys$c;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys$c;->a(Lcom/kwai/camerasdk/Daenerys$c;)V

    return-void
.end method
