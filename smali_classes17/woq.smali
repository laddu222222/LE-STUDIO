.class public final synthetic Lwoq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/Yoda;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/Yoda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoq;->a:Lcom/kwai/yoda/Yoda;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwoq;->a:Lcom/kwai/yoda/Yoda;

    check-cast p1, Llz0;

    invoke-static {v0, p1}, Lcom/kwai/yoda/Yoda;->c(Lcom/kwai/yoda/Yoda;Llz0;)V

    return-void
.end method
