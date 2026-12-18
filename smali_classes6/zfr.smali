.class public final synthetic Lzfr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/i/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/i/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfr;->a:Lcom/kwai/kanas/i/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzfr;->a:Lcom/kwai/kanas/i/c;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/kwai/kanas/i/c;->c(Lcom/kwai/kanas/i/c;Ljava/lang/Long;)V

    return-void
.end method
