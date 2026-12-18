.class public final synthetic Ly5d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz5d;


# direct methods
.method public synthetic constructor <init>(Lz5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d;->a:Lz5d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly5d;->a:Lz5d;

    invoke-static {v0}, Lz5d;->s(Lz5d;)V

    return-void
.end method
