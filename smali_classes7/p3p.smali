.class public final synthetic Lp3p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/voicechange/VC;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/voicechange/VC;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3p;->a:Lcom/kwai/stentor/voicechange/VC;

    iput-object p2, p0, Lp3p;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp3p;->a:Lcom/kwai/stentor/voicechange/VC;

    iget-object v1, p0, Lp3p;->b:[B

    invoke-static {v0, v1}, Lcom/kwai/stentor/voicechange/VC;->b(Lcom/kwai/stentor/voicechange/VC;[B)V

    return-void
.end method
