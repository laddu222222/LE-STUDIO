.class public final synthetic Ly0b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;

.field public final synthetic b:Lpk4;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;Lpk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0b;->a:Lcom/kwai/kanas/c;

    iput-object p2, p0, Ly0b;->b:Lpk4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly0b;->a:Lcom/kwai/kanas/c;

    iget-object v1, p0, Ly0b;->b:Lpk4;

    invoke-static {v0, v1}, Lcom/kwai/kanas/c;->b(Lcom/kwai/kanas/c;Lpk4;)V

    return-void
.end method
