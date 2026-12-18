.class public final synthetic Lg27;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/e;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg27;->a:Lcom/facebook/internal/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg27;->a:Lcom/facebook/internal/e;

    invoke-static {v0}, Lcom/facebook/internal/e;->D(Lcom/facebook/internal/e;)V

    return-void
.end method
