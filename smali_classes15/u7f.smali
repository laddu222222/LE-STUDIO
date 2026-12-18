.class public final synthetic Lu7f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lw7f;


# direct methods
.method public synthetic constructor <init>(Lw7f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7f;->a:Lw7f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu7f;->a:Lw7f;

    invoke-static {v0}, Lw7f;->d(Lw7f;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
