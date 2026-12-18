.class public final synthetic Lm4b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/b;

.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/b$g;

.field public final synthetic c:Lcom/kwai/kds/networkoptimize/c;

.field public final synthetic d:Lcom/kwai/kds/networkoptimize/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/prerequest/b$g;Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4b;->a:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iput-object p2, p0, Lm4b;->b:Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    iput-object p3, p0, Lm4b;->c:Lcom/kwai/kds/networkoptimize/c;

    iput-object p4, p0, Lm4b;->d:Lcom/kwai/kds/networkoptimize/b;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lm4b;->a:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iget-object v1, p0, Lm4b;->b:Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    iget-object v2, p0, Lm4b;->c:Lcom/kwai/kds/networkoptimize/c;

    iget-object v3, p0, Lm4b;->d:Lcom/kwai/kds/networkoptimize/b;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->d(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/prerequest/b$g;Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
