.class public final synthetic Lfgr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/h/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/h/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgr;->a:Lcom/kwai/kanas/h/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfgr;->a:Lcom/kwai/kanas/h/d$a;

    invoke-static {v0}, Lcom/kwai/kanas/h/d$a;->a(Lcom/kwai/kanas/h/d$a;)V

    return-void
.end method
