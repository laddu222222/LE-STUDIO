.class public final synthetic Lx67;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx67;->a:Lcom/facebook/internal/f$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx67;->a:Lcom/facebook/internal/f$a;

    invoke-static {v0}, Lcom/facebook/internal/f;->a(Lcom/facebook/internal/f$a;)V

    return-void
.end method
