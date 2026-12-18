.class public final synthetic Llbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/cache/disk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/cache/disk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbe;->a:Lcom/facebook/cache/disk/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llbe;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0}, Lfb5;->d()V

    return-void
.end method
