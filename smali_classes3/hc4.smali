.class public final synthetic Lhc4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljc4;


# direct methods
.method public synthetic constructor <init>(Ljc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc4;->a:Ljc4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhc4;->a:Ljc4;

    invoke-virtual {v0}, Ljc4;->b()V

    return-void
.end method
