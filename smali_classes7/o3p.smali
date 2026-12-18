.class public final synthetic Lo3p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/voicechange/VC;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/voicechange/VC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3p;->a:Lcom/kwai/stentor/voicechange/VC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo3p;->a:Lcom/kwai/stentor/voicechange/VC;

    invoke-static {v0}, Lcom/kwai/stentor/voicechange/VC;->a(Lcom/kwai/stentor/voicechange/VC;)V

    return-void
.end method
