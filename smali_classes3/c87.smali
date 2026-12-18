.class public final synthetic Lc87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/j;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc87;->a:Lcom/facebook/internal/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc87;->a:Lcom/facebook/internal/j;

    invoke-static {v0}, Lcom/facebook/internal/j;->a(Lcom/facebook/internal/j;)V

    return-void
.end method
