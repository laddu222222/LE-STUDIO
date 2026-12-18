.class public Lcom/kwai/kds/networkoptimize/klink/b$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/networkoptimize/klink/b;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/klink/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/klink/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b$a;->a:Lcom/kwai/kds/networkoptimize/klink/b;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b$a;->a:Lcom/kwai/kds/networkoptimize/klink/b;

    invoke-static {v0}, Lcom/kwai/kds/networkoptimize/klink/b;->e(Lcom/kwai/kds/networkoptimize/klink/b;)V

    return-void
.end method
