.class public final synthetic Llf3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmf3;


# direct methods
.method public synthetic constructor <init>(Lmf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf3;->a:Lmf3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llf3;->a:Lmf3;

    invoke-static {v0}, Lmf3;->a(Lmf3;)V

    return-void
.end method
