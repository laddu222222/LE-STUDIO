.class public final synthetic Ldol;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/commo/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/commo/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldol;->a:Lcom/kwai/stentor/commo/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldol;->a:Lcom/kwai/stentor/commo/c;

    invoke-static {v0}, Lcom/kwai/stentor/commo/c;->g(Lcom/kwai/stentor/commo/c;)V

    return-void
.end method
