.class public final synthetic Ltyc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/login/widget/LoginButton;

.field public final synthetic b:Lcom/facebook/internal/g;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/widget/LoginButton;Lcom/facebook/internal/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyc;->a:Lcom/facebook/login/widget/LoginButton;

    iput-object p2, p0, Ltyc;->b:Lcom/facebook/internal/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltyc;->a:Lcom/facebook/login/widget/LoginButton;

    iget-object v1, p0, Ltyc;->b:Lcom/facebook/internal/g;

    invoke-static {v0, v1}, Lcom/facebook/login/widget/LoginButton;->m(Lcom/facebook/login/widget/LoginButton;Lcom/facebook/internal/g;)V

    return-void
.end method
