.class public final synthetic Llwg;
.super Ljava/lang/Object;

# interfaces
.implements Lk5m;


# instance fields
.field public final synthetic a:Lcom/kwai/link/extensions/PassThroughTransaction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwg;->a:Lcom/kwai/link/extensions/PassThroughTransaction;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llwg;->a:Lcom/kwai/link/extensions/PassThroughTransaction;

    invoke-static {v0}, Lcom/kwai/link/extensions/PassThroughTransaction;->p(Lcom/kwai/link/extensions/PassThroughTransaction;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
