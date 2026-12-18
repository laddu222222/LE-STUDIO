.class public final synthetic Lwe4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/net/impl/CronetUrlRequestContext;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe4;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwe4;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->a(Laegon/chrome/net/impl/CronetUrlRequestContext;)V

    return-void
.end method
