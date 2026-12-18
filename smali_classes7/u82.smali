.class public final synthetic Lu82;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz82;


# direct methods
.method public synthetic constructor <init>(Lz82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82;->a:Lz82;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu82;->a:Lz82;

    invoke-static {v0}, Lz82;->c(Lz82;)V

    return-void
.end method
