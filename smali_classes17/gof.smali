.class public final synthetic Lgof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldcg;


# direct methods
.method public synthetic constructor <init>(Ldcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgof;->a:Ldcg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgof;->a:Ldcg;

    invoke-virtual {v0}, Ldcg;->V()V

    return-void
.end method
