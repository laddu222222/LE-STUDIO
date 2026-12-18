.class public final synthetic Lfko;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgko;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lgko;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfko;->a:Lgko;

    iput-object p2, p0, Lfko;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfko;->a:Lgko;

    iget-object v1, p0, Lfko;->b:[B

    invoke-static {v0, v1}, Lgko;->a(Lgko;[B)V

    return-void
.end method
